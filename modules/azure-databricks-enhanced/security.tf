resource "azapi_resource_action" "kv_databricks_policy_action" {
  type        = "Microsoft.KeyVault/vaults/accessPolicies@2023-07-01"
  resource_id = "${var.key_vault_id}/accessPolicies/add"
  method      = "PUT"

  body = {
    properties = {
      accessPolicies = [
        {
          tenantId = var.az_tenant_id
          objectId = "70e896fc-6a44-4458-99df-f941c0df6cc8" # data.azuread_service_principal.databricks_sp.object_id
          permissions = {
            secrets = ["List", "Get"],
            keys    = ["List", "Get", "UnwrapKey", "WrapKey", "Encrypt", "Decrypt", "Sign"]
          }
        }
      ]
    }
  }
  lifecycle { replace_triggered_by = [azapi_resource.fsdh_databricks, terraform_data.always_run] }
}

resource "azurerm_key_vault_access_policy" "kv_encryption_set_policy" {
  key_vault_id = var.key_vault_id
  tenant_id    = var.az_tenant_id
  object_id    = azapi_resource.fsdh_databricks.output.properties.managedDiskIdentity.principalId #data.azurerm_resources.datahub_dbr_encryption.resources[0].identity.0.pricipal_id

  key_permissions = ["List", "Get", "UnwrapKey", "WrapKey"]
}

resource "databricks_secret_scope" "kv_secret_scope" {
  name = "datahub"

  keyvault_metadata {
    resource_id = var.key_vault_id
    dns_name    = var.key_vault_url
  }

  provider = databricks
}

resource "databricks_secret_acl" "kv_secret_scope_acl_users" {
  principal  = databricks_group.project_users.display_name
  permission = "READ"
  scope      = databricks_secret_scope.kv_secret_scope.name
}

resource "databricks_secret_acl" "kv_secret_scope_acl_leads" {
  principal  = databricks_group.project_lead.display_name
  permission = "READ"
  scope      = databricks_secret_scope.kv_secret_scope.name
}

resource "databricks_secret_acl" "kv_secret_scope_acl_admins" {
  principal  = data.databricks_group.admins.display_name
  permission = "READ"
  scope      = databricks_secret_scope.kv_secret_scope.name
}

resource "azurerm_databricks_workspace_root_dbfs_customer_managed_key" "datahub_databricks_proj_cmk" {
  workspace_id     = azapi_resource.fsdh_databricks.id
  key_vault_key_id = var.key_vault_cmk_id

  depends_on = [azurerm_key_vault_access_policy.kv_policy_databricks_proj_cmk]
}

resource "azurerm_key_vault_access_policy" "kv_policy_databricks_proj_cmk" {
  key_vault_id = var.key_vault_id
  tenant_id    = var.az_tenant_id
  object_id    = azapi_resource.fsdh_databricks.output.properties.storageAccountIdentity.principalId

  key_permissions    = ["Get", "List", "Encrypt", "Decrypt", "Sign", "WrapKey", "UnwrapKey"]
  secret_permissions = ["List", "Get"]
}

resource "databricks_token" "terraform_pat" {
  comment          = "Terraform Provisioning"
  lifetime_seconds = 3600
}

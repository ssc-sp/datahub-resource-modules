module "azure_app_service_module" {
  source = "github.com/ssc-sp/datahub-resource-modules//modules/azure-app-service-enhanced{{tag}}"

  resource_group_name        = module.resource_group_module.az_project_rg_name
  key_vault_id               = module.resource_group_module.az_project_kv_id
  key_vault_cmk_id           = module.resource_group_module.az_project_cmk_id
  key_vault_url              = module.resource_group_module.az_project_kv_url
  key_vault_name             = module.resource_group_module.az_project_kv_name
  storage_acct_name          = module.resource_group_module.azure_storage_account_name
  allow_source_ip            = var.allow_source_ip
  log_analytics_workspace_id = var.log_analytics_workspace_id
  sp_client_oid              = var.datahub_app_sp_oid
  resource_name_suffix       = var.app_service_name_suffix
  container_list             = var.container_list
  subnet_id_app              = module.resource_group_module.subnet_id_app
  subnet_id_pep              = module.resource_group_module.subnet_id_pep

  # optional variables
  environment_name   = var.environment_name
  az_tenant_id       = var.az_tenant_id
  az_subscription_id = var.az_subscription_id
  project_cd         = var.project_cd
  project_tags       = module.resource_group_module.project_tags
  is_dev             = module.resource_group_module.is_dev
}

output "azure_app_service_module_status" {
  value = "completed"
}

output "azure_app_service_id" {
  value = module.azure_app_service_module.app_service_id
}

output "azure_app_service_hostname" {
  value = module.azure_app_service_module.proj_app_azure_domain
}

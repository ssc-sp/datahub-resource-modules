resource "azurerm_private_endpoint" "datahub_proj_app_ep" {
  name                = lower("${local.app_service_name}-pep")
  location            = local.resource_group_location
  resource_group_name = var.resource_group_name
  subnet_id           = var.subnet_id_pep

  private_service_connection {
    name                           = lower("${local.app_service_name}-pep-conn")
    private_connection_resource_id = azapi_resource.fsdh_app.id
    is_manual_connection           = false
    subresource_names              = ["sites"]
  }
  
  depends_on = [time_sleep.wait_for_databricks_workspace]
}

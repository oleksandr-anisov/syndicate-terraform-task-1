output "rg_id" {
  description = "ID of the resource group"
  value       = data.azurerm_resource_group.main.id
}

output "sa_blob_endpoint" {
  description = "Primary blob service endpoint of the storage account"
  value       = azurerm_storage_account.main.primary_blob_endpoint
}

output "vnet_id" {
  description = "ID of the virtual network"
  value       = azurerm_virtual_network.main.id
}

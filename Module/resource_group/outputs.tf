output "name" {
  description = "Name of the created Resource Group"
  value       = azurerm_resource_group.rg.name
}

output "location" {
  description = "Location of the created Resource Group"
  value       = azurerm_resource_group.rg.location
}

output "id" {
  description = "ID of the created Resource Group"
  value       = azurerm_resource_group.rg.id
}
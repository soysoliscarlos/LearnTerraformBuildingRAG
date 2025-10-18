output "resource_group_name" {
  description = "Name of the resource group hosting the RAG workload."
  value       = azurerm_resource_group.rag.name
}

output "storage_account_name" {
  description = "Name of the storage account for RAG artifacts."
  value       = azurerm_storage_account.rag.name
}

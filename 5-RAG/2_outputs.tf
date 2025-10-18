output "resource_group_name" {
  description = "Name of the resource group hosting the RAG workload."
  value       = azurerm_resource_group.rag.name
}

output "storage_account_name" {
  description = "Name of the storage account for RAG artifacts."
  value       = azurerm_storage_account.rag.name
}

output "key_vault_uri" {
  description = "URI of the Key Vault storing secrets for the RAG solution."
  value       = azurerm_key_vault.rag.vault_uri
}

output "openai_deployment_name" {
  description = "Name of the GPT-5 Azure OpenAI deployment."
  value       = azurerm_cognitive_deployment.rag.name
}

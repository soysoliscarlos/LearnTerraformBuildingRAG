# Escenario 6 – Azure AI Foundry Hub y proyecto

Añade un Azure AI Foundry Hub y un proyecto asociado integrados con el Key Vault y el almacenamiento existentes.

## Bloques de Terraform utilizados
- Bloque `terraform` con backend `azurerm`: https://developer.hashicorp.com/terraform/language/settings/backends/azurerm
- Proveedor `azurerm`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs
- Proveedor `azapi`: https://registry.terraform.io/providers/Azure/azapi/latest/docs
- Proveedor `random`: https://registry.terraform.io/providers/hashicorp/random/latest/docs
- Bloque `locals`: https://developer.hashicorp.com/terraform/language/values/locals
- Data source `azurerm_client_config`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/data-sources/client_config
- Recurso `random_string`: https://registry.terraform.io/providers/hashicorp/random/latest/docs/resources/string
- Recurso `azurerm_resource_group`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/resource_group
- Recurso `azurerm_storage_account`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/storage_account
- Recurso `azurerm_storage_container`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/storage_container
- Recurso `azurerm_key_vault`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/key_vault
- Recurso `azurerm_role_assignment`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/role_assignment
- Recurso `azurerm_ai_services`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/ai_services
- Recurso `azurerm_cognitive_deployment`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/cognitive_deployment
- Recurso `azurerm_ai_foundry`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/ai_foundry
- Recurso `azurerm_ai_foundry_project`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/ai_foundry_project
- Bloques `output`: https://developer.hashicorp.com/terraform/language/values/outputs

## Prerrequisitos

- Instala [Terraform](https://developer.hashicorp.com/terraform/install)
- Instala [Azure CLI](https://learn.microsoft.com/cli/azure/install-azure-cli)

# Escenario 0 – Configuración base

Este escenario configura los cimientos de Terraform para el despliegue de la solución RAG en Azure.

## Bloques de Terraform utilizados
- Bloque `terraform` con backend `azurerm`: https://developer.hashicorp.com/terraform/language/settings/backends/azurerm
- Proveedor `azurerm`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs
- Proveedor `azapi`: https://registry.terraform.io/providers/Azure/azapi/latest/docs
- Proveedor `random`: https://registry.terraform.io/providers/hashicorp/random/latest/docs

## Prerrequisitos

- Instala Terraform: https://developer.hashicorp.com/terraform/install
- Instala Azure CLI: https://learn.microsoft.com/cli/azure/install-azure-cli

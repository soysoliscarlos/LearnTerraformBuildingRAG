# Escenario 1 – Identidad y etiquetado

Este escenario extiende la configuración base incorporando generación de prefijos aleatorios, etiquetas comunes y la obtención de metadatos de la suscripción.

## Bloques de Terraform utilizados
- Bloque `terraform` con backend `azurerm`: https://developer.hashicorp.com/terraform/language/settings/backends/azurerm
- Proveedor `azurerm`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs
- Proveedor `azapi`: https://registry.terraform.io/providers/Azure/azapi/latest/docs
- Proveedor `random`: https://registry.terraform.io/providers/hashicorp/random/latest/docs
- Bloque `locals`: https://developer.hashicorp.com/terraform/language/values/locals
- Data source `azurerm_client_config`: https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/data-sources/client_config
- Recurso `random_string`: https://registry.terraform.io/providers/hashicorp/random/latest/docs/resources/string

## Prerrequisitos

- Instala [Terraform](https://developer.hashicorp.com/terraform/install)
- Instala [Azure CLI](https://learn.microsoft.com/cli/azure/install-azure-cli)

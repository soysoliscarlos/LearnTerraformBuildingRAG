# #############################################
# Variables - Configuración general de Azure
# #############################################
variable "subscription_id" {
  description = "Azure Subscription ID where resources will be deployed."
  type        = string
}

# #############################################
# Variables - Configuración de despliegue y etiquetado
# #############################################

variable "environment" {
  description = "Environment identifier used for resource tagging."
  type        = string
  default     = "dev"
}

variable "tags" {
  description = "Additional tags to apply to all resources."
  type        = map(string)
  default     = {}
}

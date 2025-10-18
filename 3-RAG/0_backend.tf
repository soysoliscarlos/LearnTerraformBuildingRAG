terraform {
  required_version = ">= 1.6.0"

  backend "azurerm" {
    resource_group_name  = "csolis-tfstate-rg"
    storage_account_name = "csolistfstate"
    container_name       = "tfstate"
    key                  = "rag/terraform.tfstate"
  }

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
    azapi = {
      source  = "azure/azapi"
      version = "~> 2.7"
    }
    random = {
      source  = "hashicorp/random"
      version = "~> 3.7"
    }
  }
}

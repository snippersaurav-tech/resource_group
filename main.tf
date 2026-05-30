terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.73.0"
    }
  }
}

provider "azurerm" {
  features {}
}
resource "azurerm_resource_group" "name11" {
  name     = "demo_rg"
  location = "westus"
}

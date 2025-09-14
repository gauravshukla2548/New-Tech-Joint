terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.38.0"
    }

  }

  # backend "azurerm" {
  #   resource_group_name  = "my-resource-group"
  #   storage_account_name = "mystorageaccount"
  #       container_name       = "mycontainer"
  #       key                  = "terraform.tfstate"
  # }

}


provider "azurerm" {
  features {}
  subscription_id = "85bce315-2d40-4002-a3d1-b7f28202855c"
  
}

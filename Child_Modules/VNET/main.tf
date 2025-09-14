resource "azurerm_virtual_network "GA_VNET" {
  name                = "GA_VNET"
  address_space       = ["10.0.0.0/16"]
  location            = azurerm_resource_group.GA_RG.location
  resource_group_name = azurerm_resource_group.GA_RG.name


  }

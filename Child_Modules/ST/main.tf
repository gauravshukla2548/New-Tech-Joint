resource "azurerm_storage_account" "ST_" {
  name                     = "mystorageaccount"
  resource_group_name      = "my-resource-group"
  location                 = "West Europe"
  account_tier             = "Standard"
  account_replication_type = "LRS"
}

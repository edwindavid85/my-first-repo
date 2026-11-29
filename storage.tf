resource "azurerm_storage_account" "logs" {
  name                     = "stdemologs2026"
  resource_group_name      = azurerm_resource_group.demo.name
  location                 = azurerm_resource_group.demo.location
  account_tier             = "Standard"
  account_replication_type = "LRS"
}

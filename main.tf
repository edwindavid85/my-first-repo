resource "azurerm_resource_group" "demo" {
  name     = "rg-demo"
  location = "australiaeast"

  tags = {
    environment = "learning"
    owner       = "platform-team"
  }
}

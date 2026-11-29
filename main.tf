resource "azurerm_resource_group" "demo" {
  name     = "rg-demo"
  location = "australiaeast"

  tags = {
    environment = "lab"
    owner       = "platform-team"
    cost_centre = "cc-1234"
  }
}

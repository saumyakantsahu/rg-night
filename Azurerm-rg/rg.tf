# Create a resource group
resource "azurerm_resource_group" "rg-example1" {
  name     = "rg-example123"
  location = "West Europe"
}
resource "azurerm_resource_group" "Rg" {
for_each = var.rgnames
  name     = each.key
  location = each.value
}
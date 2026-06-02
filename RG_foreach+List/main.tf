
resource "azurerm_resource_group" "rgs" {
  for_each = toset(var.rg)
  name     = each.key
  location = "westus"

}
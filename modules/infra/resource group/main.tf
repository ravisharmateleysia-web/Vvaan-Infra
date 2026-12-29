resource "azurerm_resource_group" "vvaan_rg"{
for_each = var.rg
name = each.value.name
location = each.value.location

}
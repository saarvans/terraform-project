resource "azurerm_virtual_network" "test-vnet" {
  name                = "${local.resouce_name_prefix}-${var.vnet-name}"
  location            = azurerm_resource_group.myrg.location
  resource_group_name = azurerm_resource_group.myrg.name
  address_space       = var.vnet_address_space
  tags                = local.project_tag
}
resource "azurerm_subnet" "web_subnet" {
  for_each = var.instance #select * from instance object variable
  name                 = "${local.resouce_name_prefix}-${each.value.subnet_name}"
  resource_group_name  = azurerm_resource_group.myrg.name
  virtual_network_name = azurerm_virtual_network.test-vnet.name
  address_prefixes     = [each.value.subnet_address_prefix] #select from instance where subnet_address_prefix = "
}
#"${local.resource_name_prefix}-${each.value.subnet_name}"
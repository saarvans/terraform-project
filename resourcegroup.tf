# Create a resource group
resource "azurerm_resource_group" "myrg" {
  name     = "${local.resouce_name_prefix}-${var.resource_group_name}"
  location = var.resource_group_loction
  tags = local.project_tag

}


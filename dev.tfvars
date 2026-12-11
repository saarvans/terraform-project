#first do terraform destroy
  ##create a new file dev.tfvars copy from line 3 till 17 change my name to your name
resource_group_name = "rg-kyn-saravanan"
resource_group_location = "East US"
vnet-name = "kyn-vnet"
vnet_address_space = ["172.31.0.0/16"]
environment = "dev"
business_unit = "sap"

instance = {
  vm1 = {
    subnet_name           = "test-subnet-1"
    subnet_address_prefix = "172.31.1.0/24"
    zone                  = "1"
    vm_size               = "Standard_D2als_v6" # AMD
  }
}
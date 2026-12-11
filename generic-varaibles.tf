variable "resource_group_name" {
    description = "this is RG Name"
    type = string
    default = "saravanan-rg"
  }

variable "resource_group_loction" {
    description = "This RG Location"
    type = string
    default = "eastus"
  
}

variable "vnet-name" {
    description = "This vnet Name"
    type = string
    default = "test-vnet"

}

variable "vnet_address_space" {
    default = ["10.0.0.0/16"]
    type = list(string)
    description = "Vnet Address Space"
}

variable "subnet_name" {
    description = "Subnent Name"
    type = string
    default = "test-subnet"
  
}

variable "subnet_address_space" {
    description = "Subnet address Spce"
    type = list(string)
    default = [ "10.0.1.0/24" ]
}

variable "environement" {
    description = "this is environment of the resources"
    type = string
    default = "dev"
  
}

variable "business_unit" {
  description = "this business unit of resouces"
  type = string
  default = "sap"
}

variable "nsg_name" {
    description = "NSG Name"
    type = string
    default = "test-nsg"
}

variable "test_vm" {
    description = "New test Web VM"
    type = string
    default = "Saravanan_TestWeb-VM"
  
}
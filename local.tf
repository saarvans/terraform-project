locals {
  resouce_name_prefix = "${var.business_unit}-${var.environement}"
  project_tag = {
    environement = var.environement
    business_unit = var.business_unit
    Owner = "you"
    managedby = "me" 
    cost = "1234321"
    tutor ="Gopal"
      }
}
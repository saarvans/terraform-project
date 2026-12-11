/*output "web_vm_public_ip" {
  value = {
    for key, ip in azurerm_public_ip.web_public_ip : key => ip.ip_address
  }
}*/
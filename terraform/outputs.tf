output "public_ip" {
  value = azurerm_public_ip.pip.ip_address
}

output "web_address" {
  value = azurerm_public_ip.pip.fqdn
}

output "ssh_command" {
  value = "ssh -i $HOME\\.ssh\\tfvm_key ${var.admin_username}@${azurerm_public_ip.pip.fqdn}"
}

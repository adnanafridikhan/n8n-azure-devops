variable "location" {
  description = "Azure region (one your subscription allows)"
  default     = "centralindia"
}

variable "vm_size" {
  description = "VM size (one your subscription allows)"
  default     = "Standard_D2s_v4"
}

variable "admin_username" {
  default = "azureuser"
}

variable "dns_label" {
  description = "Gives the VM an address like <label>.centralindia.cloudapp.azure.com (must be unique)"
  default     = "tfvm-adnan-practice"
}

variable "ssh_public_key_path" {
  description = "Public key you create with ssh-keygen"
  default     = "~/.ssh/tfvm_key.pub"
}

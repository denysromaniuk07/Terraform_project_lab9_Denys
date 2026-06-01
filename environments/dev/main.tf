provider "azurerm" {
  features {}
}

module "networking" {
  source              = "../../modules/networking"
  resource_group_name = var.resource_group_name
  location            = var.location
  vm_size             = var.vm_size
  admin_username      = var.admin_username
  admin_password      = var.admin_password
}

output "app_server_ip" { value = module.networking.app_server_ip }
output "db_server_ip" { value = module.networking.db_server_ip }

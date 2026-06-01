output "app_server_ip" { value = azurerm_public_ip.app_ip.ip_address }
output "db_server_ip" { value = azurerm_public_ip.db_ip.ip_address }

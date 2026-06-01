variable "resource_group_name" { 
  type = string
  default = "rg-dev-ia-237703-D"
 }

variable "location" {
  type    = string
  default = "polandcentral"
}

variable "vm_size" {
  type    = string
  default = "Standard_B2ats_v2"
}

variable "admin_username" {
  type    = string
  default = "ia-admin"
}

variable "admin_password" {
  type      = string
  sensitive = true
}

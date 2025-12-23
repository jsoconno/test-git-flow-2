variable "resource_group_name" {
  type        = string
  description = "The name of the resource group"
  default     = "rg-terraform-demo"
}

variable "location" {
  type        = string
  description = "The Azure region where the resource group should be created"
  default     = "East US"
}
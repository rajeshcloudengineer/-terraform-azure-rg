variable "resource_group_name" {
  description = "Name of the resource group"
  type        = string
}

variable "location" {
  description = "Azure region for the resource group"
  type        = string
}

variable "resource_group_tags" {
  description = "Tags to apply to the resource group"
  type        = map(string)
  default     = {}
}
variable "resource_group_tags" {
  type        = map(string)
  description = "Tags to apply to the resource group"
}

variable "resource_group_name" {
  description = "Name of the resource group"
  type        = string
  default     = "rg-bankapp-dev-centralindia"
}

variable "location" {
  description = "Azure region"
  type        = string
  default     = "Central India"
}

variable "environment" {
  description = "Environment name (Dev/Test/Prod)"
  type        = string
  default     = "Dev"
}

variable "owner" {
  description = "Owner of this resource group"
  type        = string
  default     = "Rajesh Sakthivel"
}

variable "cost_center" {
  description = "Cost center for billing"
  type        = string
  default     = "CC-1023"
}

variable "data_classification" {
  description = "Sensitivity level of data in this RG"
  type        = string
  default     = "Confidential"
}

variable "resource_group_name" {
  description = "Name of the existing resource group that holds all resources"
  type        = string
}

variable "location" {
  description = "Azure region of the existing resource group, reused for all other resources"
  type        = string

  validation {
    condition     = length(trimspace(var.location)) > 0
    error_message = "Set location to the region of the existing resource group."
  }
}

variable "storage_account_name" {
  description = "Globally unique name of the storage account"
  type        = string
}

variable "storage_account_tier" {
  description = "Performance tier of the storage account"
  type        = string
}

variable "storage_account_replication_type" {
  description = "Replication type of the storage account"
  type        = string
}

variable "vnet_name" {
  description = "Name of the virtual network"
  type        = string
}

variable "vnet_address_space" {
  description = "Address space of the virtual network in CIDR notation"
  type        = list(string)
}

variable "frontend_subnet_name" {
  description = "Name of the frontend subnet"
  type        = string
}

variable "frontend_subnet_address_prefixes" {
  description = "Address prefixes of the frontend subnet in CIDR notation"
  type        = list(string)
}

variable "backend_subnet_name" {
  description = "Name of the backend subnet"
  type        = string
}

variable "backend_subnet_address_prefixes" {
  description = "Address prefixes of the backend subnet in CIDR notation"
  type        = list(string)
}

variable "tags" {
  description = "Tags applied to the resource group, storage account and virtual network"
  type        = map(string)
}

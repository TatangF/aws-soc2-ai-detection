variable "project_prefix" {
  description = "Prefixe de nommage des ressources reseau"
  type        = string
}

variable "vpc_cidr" {
  description = "CIDR block du VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  description = "CIDR block du sous-reseau public"
  type        = string
  default     = "10.0.1.0/24"
}
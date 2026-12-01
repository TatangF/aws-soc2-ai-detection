variable "project_prefix" {
  description = "Prefixe de nom du projet"
  type        = string
}

variable "force_destroy_logs_bucket" {
  description = "Autorise la suppression d'un bucket de logs non vide (a desactiver en production)"
  type        = bool
  default     = true
}

variable "aws_region" {
  description = "Région AWS de déploiement"
  type        = string
}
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

variable "log_retention_days" {
  description = "Durée de rétention des logs CloudTrail dans CloudWatch Logs (en jours)"
  type        = number
  default     = 90

  validation {
    condition     = contains([1, 3, 5, 7, 14, 30, 60, 90, 120, 150, 180, 365, 400, 545, 731, 1096, 1827, 2192, 2557, 2922, 3288, 3653], var.log_retention_days)
    error_message = "log_retention_days doit être une valeur de rétention CloudWatch Logs valide."
  }
}
variable "aws_region" {
  description = "Region AWS de deploiement"
  type        = string
  default     = "eu-west-1"
}

variable "project_prefix" {
  description = "Prefixe de nom du projet"
  type        = string
  default     = "aws-soc2-ai-detection"
}

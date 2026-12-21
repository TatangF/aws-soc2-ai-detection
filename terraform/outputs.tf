output "bucket_name" {
  description = "Nom du bucket S3 cree"
  value       = aws_s3_bucket.artifacts.bucket
}

output "bucket_arn" {
  description = "ARN du bucket S3 cree"
  value       = aws_s3_bucket.artifacts.arn
}

output "vpc_id" {
  description = "Identifiant du VPC"
  value       = module.network.vpc_id
}

output "public_subnet_id" {
  description = "Identifiant du sous-reseau public"
  value       = module.network.public_subnet_id
}

output "closed_security_group_id" {
  description = "Identifiant du security group ferme"
  value       = module.network.closed_security_group_id
}

output "logs_bucket_name" {
  description = "Nom du bucket de logs CloudTrail"
  value       = module.audit_logging.logs_bucket_name
}

output "trail_name" {
  description = "Nom du trail CloudTrail"
  value       = module.audit_logging.trail_name
}


output "cloudtrail_access_logs_bucket_name" {
  description = "Nom du bucket S3 dédié aux access logs du bucket CloudTrail"
  value       = module.audit_logging.cloudtrail_access_logs_bucket_name
}
output "logs_bucket_name" {
  description = "Nom du bucket S3 recevant les logs CloudTrail"
  value       = aws_s3_bucket.logs.bucket
}

output "trail_name" {
  description = "Nom du trail CloudTrail"
  value       = aws_cloudtrail.main.name
}


output "cloudtrail_access_logs_bucket_name" {
  description = "Nom du bucket S3 dédié aux access logs du bucket CloudTrail"
  value       = aws_s3_bucket.access_logs.bucket
}


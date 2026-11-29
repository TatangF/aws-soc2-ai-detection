output "bucket_name" {
  description = "Nom du bucket S3 cree"
  value       = aws_s3_bucket.artifacts.bucket
}

output "bucket_arn" {
  description = "ARN du bucket S3 cree"
  value       = aws_s3_bucket.artifacts.arn
}
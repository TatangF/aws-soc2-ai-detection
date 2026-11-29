output "vpc_id" {
  description = "Identifiant du VPC"
  value       = aws_vpc.main.id
}

output "public_subnet_id" {
  description = "Identifiant du sous-reseau public"
  value       = aws_subnet.public.id
}

output "closed_security_group_id" {
  description = "Identifiant du security group ferme"
  value       = aws_security_group.closed.id
}
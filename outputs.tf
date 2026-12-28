output "id" {
  description = "AWS resource ID."
  value       = aws_vpc.this.id
}

output "cidr_block" {
  description = "IPv4 range allocated to the VPC."
  value       = aws_vpc.this.cidr_block
}


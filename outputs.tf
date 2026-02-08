output "public_ips" {
  value = aws_instance.devops_ec2[*].public_ip
}

output "private_ips" {
  value = aws_instance.devops_ec2[*].private_ip
}

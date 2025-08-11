output "public_ips" {
  value = aws_instance.servers[*].public_ip
}

output "instance_names" {
  value = aws_instance.servers[*].tags.Name
}

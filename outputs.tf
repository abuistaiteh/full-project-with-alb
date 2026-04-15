output "instance_public_ip" {
  value = aws_instance.web.public_ip
}

output "instance_public_dns" {
  value = aws_instance.web.public_dns
}

output "alb_dns_name" {
  value = aws_lb.web_alb.dns_name
}

output "ssh_command" {
  value = "ssh -i your-key.pem ec2-user@${aws_instance.web.public_ip}"
}
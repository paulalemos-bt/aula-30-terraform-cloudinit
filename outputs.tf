output "instance_id" {
  description = "ID da instância EC2 criada"
  value       = aws_instance.web_server.id
}

output "public_ip" {
  description = "IP público da instância EC2"
  value       = aws_instance.web_server.public_ip
}

output "nginx_url" {
  description = "URL para testar o Nginx no navegador"
  value       = "http://${aws_instance.web_server.public_ip}"
}

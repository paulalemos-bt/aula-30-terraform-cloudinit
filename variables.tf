variable "aws_region" {
  description = "Região da AWS onde a infraestrutura será criada"
  type        = string
  default     = "us-east-2"
}

variable "instance_type" {
  description = "Tipo da instância EC2 (compatível com Free Tier)"
  type        = string
  default     = "t3.micro"
}

variable "project_name" {
  description = "Nome base para identificação dos recursos"
  type        = string
  default     = "aula30-devops"
}

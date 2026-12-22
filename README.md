# Aula 30 — DevOps: Terraform + Cloud-Init + GitHub Actions

Projeto prático para provisionamento de uma instância EC2 Ubuntu na AWS utilizando Terraform, configuração automatizada com Cloud-Init (Docker e Nginx) e pipeline CI/CD no GitHub Actions.

## Estrutura do projeto
- `main.tf`, `variables.tf`, `outputs.tf`: Provisionamento da instância EC2 e grupo de segurança na AWS.
- `user-data.yaml`: Script Cloud-Init comentado (hostname, atualização, Docker e Nginx).
- `.github/workflows/terraform.yml`: Pipeline CI/CD com `fmt`, `validate`, `plan` e `apply` controlado.
- `.gitignore`: Proteção contra envio de arquivos `.tfstate`, cache do Terraform e chaves privadas.

## Como executar localmente
terraform init
terraform fmt -check
terraform validate
terraform plan
terraform apply

## Como destruir a infraestrutura
terraform destroy

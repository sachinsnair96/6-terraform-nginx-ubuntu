# Terraform Nginx on AWS EC2

## Project Overview

This project demonstrates Infrastructure as Code (IaC) using Terraform to provision an Ubuntu EC2 instance on AWS and automatically install Nginx using a user data script.

## Technologies Used

- Terraform
- AWS EC2
- Ubuntu 20.04 LTS
- Nginx

## AWS Resources Created

- EC2 Instance
- Security Group
- Public IP Address

## Security Group Rules

| Port | Protocol | Purpose |
|------|----------|---------|
| 22 | TCP | SSH Access |
| 80 | TCP | HTTP Access |

## Project Files

- `main.tf`
- `variables.tf`
- `terraform.tfvars`
- `userdata.sh`
- `outputs.tf`
- `README.md`

## Terraform Workflow

```bash
terraform init
terraform validate
terraform plan
terraform apply
terraform output
terraform destroy
```

## Screenshots

All screenshots are available in the `screenshots/` directory.

## Result

- Ubuntu EC2 instance deployed successfully.
- Nginx installed using Terraform user_data.
- Web server accessible using the EC2 public IP.

## Author

Sachin S
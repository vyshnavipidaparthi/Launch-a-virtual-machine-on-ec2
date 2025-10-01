# Terraform EC2 HTML Web Page Project

This project demonstrates how to deploy an **EC2 instance** using Terraform and automatically host an **HTML webpage**.

## Features
- Launches an EC2 instance
- Creates a security group for SSH, HTTP, and HTTPS
- Imports your SSH public key
- Installs Apache web server
- Deploys a custom HTML page

## Prerequisites
- Terraform installed
- AWS account with IAM user (Admin)
- SSH key pair generated

## Setup Instructions
1. Clone the repo:
```bash
git clone https://github.com/vyshnavipidaparthi/Launch-a-virtual-machine-on-ec2

2. Initialize Terraform:
terraform init
terraform plan
terraform apply

3. Access your webpage via the public IP output by Terraform.

4. Destroy Resources
terraform destroy

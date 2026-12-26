Automated Cloud Infrastructure

Project Overview

This project demonstrates how Terraform and GitHub Actions can be used to automate infrastructure validation and support controlled infrastructure changes.

Project Objectives

- Implement Infrastructure as Code (IaC).
- Automate Terraform validation.
- Detect and troubleshoot configuration errors.
- Review infrastructure changes before deployment.

Technologies Used

- Terraform
- Git
- GitHub
- GitHub Actions
- Linux (Ubuntu)

Project Structure

- "main.tf" — Defines infrastructure resources.
- "variables.tf" — Defines input variables.
- "outputs.tf" — Exposes useful information.
- "versions.tf" — Defines Terraform version requirements.
- ".gitignore" — Excludes generated and sensitive files.
- "terraform-checks.yml" — Automates Terraform validation.

Terraform Validation

terraform fmt -check -recursive
terraform init -backend=false
terraform validate

Infrastructure Planning

terraform plan
terraform plan -out=tfplan
terraform show tfplan

These commands allow engineers to preview and review proposed infrastructure changes before deployment.

CI Automation

GitHub Actions automatically checks Terraform formatting, 

initializes Terraform and validates the configuration whenever code is pushed to the main branch or a pull request event occurs.

Change Control

Infrastructure changes must be reviewed, understood and authorized before deployment to reduce operational risks.

Security and Cost Management

This project uses the built-in terraform_data resource for safe learning without provisioning billable AWS infrastructure.

Author

Zongezile Ngomba

MZ-UCA Cloud Engineering Programme

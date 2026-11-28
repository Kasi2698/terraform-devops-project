# terraform-devops-project
Terraform Dev and Prod Infrastructure with GitHub Actions


# Terraform AWS Dev Prod CI/CD

## Overview
Automated AWS infrastructure provisioning
using Terraform and GitHub Actions.

## Tools
- Terraform
- AWS EC2
- AWS S3
- GitHub Actions
- IAM OIDC

## Environments
- Dev: t3.micro
- Prod: t3.medium

## Features
- Reusable Terraform modules
- Separate environment configurations
- S3 remote state
- State locking
- GitHub Actions automation
- OIDC authentication
- Production approval

## Deployment
1. Push changes to GitHub.
2. Create a Pull Request.
3. Review Terraform plan.
4. Merge to main for Dev deployment.
5. Manually trigger Prod deployment.
6. Approve the production environment gate.

## Cleanup
Run terraform destroy separately
for each environment after reviewing
the destruction plan.

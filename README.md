# Terraform DynamoDB + IAM Role

This Terraform module creates:

- An AWS DynamoDB table
- An IAM role
- An IAM policy granting full access **only to that table**
- Attaches the policy to the role

## Prerequisites

- Terraform >= 1.4
- AWS credentials configured (`aws configure` or env vars)

## Usage

```bash
git clone https://github.com/YOUR_ORG/terraform-dynamodb-iam-role.git
cd terraform-dynamodb-iam-role

cp terraform.tfvars.example terraform.tfvars
terraform init
terraform apply

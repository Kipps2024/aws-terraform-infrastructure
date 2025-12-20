# AWS Infrastructure Automation with Terraform

## Overview
This project demonstrates how to provision and manage AWS infrastructure using Terraform following Infrastructure as Code (IaC) best practices. It focuses on repeatability, security, and environment consistency.

The design mirrors production-style AWS environments while avoiding any proprietary configurations.

## Architecture
- VPC with public and private subnets
- Internet Gateway and route tables
- Security groups
- IAM roles and policies
- Remote state using S3 with DynamoDB state locking

## Technologies
- AWS
- Terraform
- S3 (remote state)
- DynamoDB (state locking)

## Repo Structure

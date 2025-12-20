terraform {
  backend "s3" {
    bucket       = "kipps2024-tfstate-us-east-1"
    key          = "aws-terraform-infrastructure/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}

terraform {
  backend "s3" {
    bucket = "digiboss-terraform-bank-app-715841327245-prod"
    key    = "production/terraform.tfstate"
    region = "us-east-1"
  }
}
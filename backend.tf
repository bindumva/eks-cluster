terraform {
  backend "s3" {
    bucket = "infy-citi-s3-demo"
    key    = "eks-private/terraform.tfstate"
    region = "us-east-1"
    encrypt = true
  }
}
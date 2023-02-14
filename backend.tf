terraform {
  backend "s3" {
    bucket     = "BACKEND_BUCKET"
    region     = "us-east-1"
    encrypt    = true
    key        = "s3/terraform.tfstate"
  }
}
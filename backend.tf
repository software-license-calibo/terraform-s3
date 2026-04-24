terraform {
  backend "s3" {
    bucket     = "dd33e4r58utygh"
    region     = "us-east-1"
    encrypt    = true
    key        = "test/terraform.tfstate"
  }
}

provider "aws" {
  region = "us-east-1"
}

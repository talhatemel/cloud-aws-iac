terraform {
  backend "s3" {
    key            = "finance/front-end-systems/terraform.tfstate"
    region         = "us-east-1"
    bucket         = "terraform-temel"
    dynamodb_table = "terraform-temeldb"
    encrypt        = true
  }
}




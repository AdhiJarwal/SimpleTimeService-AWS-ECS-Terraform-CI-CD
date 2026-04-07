terraform {
  backend "s3" {
    bucket         = "adhi-service-bucket"
    key            = "terraform/resource/terraform.tfstate"
    region         = "ap-south-1"
    encrypt        = true
    dynamodb_table = "adhi-service-table"
  }
}

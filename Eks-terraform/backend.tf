terraform {
  backend "s3" {
    bucket = "vinay-bucket-s3-devops" # Replace with your actual S3 bucket name
    key    = "Prod/terraform.tfstate"
    region = "us-east-1"
  }
}

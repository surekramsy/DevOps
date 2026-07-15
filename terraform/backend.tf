terraform {

  backend "s3" {

    bucket = "sureka-terraform-state-lab-2026"

    key = "ec2-demo/terraform.tfstate"

    region = "us-east-1"

    dynamodb_table = "terraform-locks"

    encrypt = true
    profile = "sureka-terraform-lab"
  }
}
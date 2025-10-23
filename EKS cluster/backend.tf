terraform {
  backend "s3" {
    bucket = "terraform-jenkins-keerthi-bucket"
    key    = "eks/terraform.tfstate"
    region = "us-east-1"
  }
}
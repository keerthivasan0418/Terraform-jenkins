terraform {
  backend "s3" {
    bucket = "terraform-jenkins-keerthi-bucket"
    key    = "jenkins/terraform.tfstate"
    region = "us-east-1"
  }
}
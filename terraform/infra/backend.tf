terraform {
  backend "s3" {
    bucket = "aws-terraform-remotebackend"
    key    = "tfstate/devops-homework-infra.tfstate"
    region = "ap-southeast-1"
  }
}

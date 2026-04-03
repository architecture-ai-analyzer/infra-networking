terraform {
  backend "s3" {
    bucket         = "tf-state-ai-arch-analyzer"
    key            = "v1/networking/homologation/terraform.tfstate"
    region         = "us-east-2"
    encrypt        = true
  }
}
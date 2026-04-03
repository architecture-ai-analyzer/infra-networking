terraform {
  backend "s3" {
    bucket         = "tf-state-ai-arch-analyzer"
    key            = "v1/networking/dev/terraform.tfstate"
    region         = "us-east-2"
    encrypt        = true
  }
}
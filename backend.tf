terraform {
  backend "s3" {
    bucket = "aytac-tf-state-2026"
    key    = "lab5/terraform.tfstate"
    region = "eu-central-1"
  }
}

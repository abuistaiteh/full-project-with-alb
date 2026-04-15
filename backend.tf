terraform {
  backend "s3" {
    bucket       = "terraform-backend-bucket-aws2546325"
    key          = "dev/terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
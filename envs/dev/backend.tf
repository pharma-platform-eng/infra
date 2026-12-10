terraform {
  backend "s3" {
    bucket       = "pharma-platform-tfstate-580857941635"  
    key          = "envs/dev/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true   
  }
}

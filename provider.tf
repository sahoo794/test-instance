terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0" # Use a compatible version
    }
  }
}

provider "aws" {
  region = "us-east-2" # Replace with your desired AWS region
}
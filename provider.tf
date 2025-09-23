terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.100" # modern provider version
    }
  }
  required_version = ">= 1.3.0"
}

provider "aws" {
  region = "us-east-1"
  # profile = "default"  # uncomment only if using a specific AWS CLI profile
}


resource "aws_vpc" "my_ec2_sports_vpc" {
  cidr_block           = "10.0.0.0/16"
  enable_dns_support   = true
  enable_dns_hostnames = true

  tags = {
    Name = "example-vpc"
  }
}

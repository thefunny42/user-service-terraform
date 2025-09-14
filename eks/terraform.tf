terraform {

  backend "s3" {
    bucket = "terraform-20240702"
    key    = "user-service/eks.tfstate"
    region = var.region
  }

  required_providers {

    aws = {
      source  = "hashicorp/aws"
      version = ">= 5.60.0"
    }

    random = {
      source  = "hashicorp/random"
      version = ">= 3.7.1"
    }

    tls = {
      source  = "hashicorp/tls"
      version = ">= 4.1.0"
    }

    cloudinit = {
      source  = "hashicorp/cloudinit"
      version = ">= 2.3.4"
    }
  }

  required_version = "~> 1.3"
}
terraform {

  required_providers {

    helm = {
      source  = "hashicorp/helm"
      version = ">= 2.15.0"
    }

    kubernetes = {
      source  = "hashicorp/kubernetes"
      version = ">= 2.32.0"
    }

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
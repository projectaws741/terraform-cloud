terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~>5.0"
    }
  }
  cloud {

    organization = "btkrreddy-org"

    workspaces {
      name = "test-app-dev"
    }
  }
}

terraform {
  required_providers {
    random = {
      source  = "hashicorp/random"
      version = "3.6.0"
    }
  }
}

resource "random_string" "this" {
  length = 11
}

resource "random_pet" "this" {}

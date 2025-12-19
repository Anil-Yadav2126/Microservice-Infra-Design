terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 3.0"
    }
  }
}

provider "azurerm" {
  features {}
 
 subscription_id = "0085f569-b6d6-4692-9051-7750d88985c9"
}

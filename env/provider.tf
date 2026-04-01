terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = ">= 4.0"
    }
  }
}
provider "azurerm" {
  features {}

  subscription_id = "f9fb190e-2a79-4b5f-b614-0f469a025fb0"
#   client_id       = "tFL8Q~VRP-I3tEWa3ilcpB_tC9_HhvsFht.kWaS"
#   tenant_id       = "339559c0-6f37-4a05-baa6-05eeb41c6cd2"
#   client_secret   = "6d0afe99-26b9-4d7a-ad04-86d24923ad9d"
}
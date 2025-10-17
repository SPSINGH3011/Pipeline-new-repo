terraform {
  backend "azurerm" {
    resource_group_name  = "tf-backend-rg"
    storage_account_name = "tfbackendstrage123"
    container_name       = "tfstate"
    key                  = "rg1-demo.tfstate"
  }
}
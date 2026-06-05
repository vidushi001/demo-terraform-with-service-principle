terraform {
  backend "azurerm" {
    resource_group_name  = "tfvmex-demo-resources"
    storage_account_name = "iactfstoragebyvidu"
    container_name       = "tf-prod-state-management"
    key                  = "terraform.tfstate"
  }
}
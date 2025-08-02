terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.38.1"
    }
  }
  backend "azurerm" {
    resource_group_name = "test-pipeline"
    storage_account_name = "testpipelinestor521"
    container_name = "containpipe"
    key = "pipeline-tfstate"
    
  }
}

provider "azurerm" {
 features {}
 subscription_id = "5878055b-ed6d-4f89-b493-40fc80beaded"
}
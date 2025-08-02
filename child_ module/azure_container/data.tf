data "azurerm_storage_account" "stg" {
  name                = "testpipelinestor521"
  resource_group_name = "test-pipeline"
}
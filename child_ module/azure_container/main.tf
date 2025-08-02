resource "azurerm_storage_container" "cont" {
for_each = var.conttainer
    name =each.value.name
   storage_account_id    = data.azurerm_storage_account.stg.id
    container_access_type =each.value.container_access_type 
}


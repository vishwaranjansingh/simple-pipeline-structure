module "resourec_details" {
  source = "../child_ module/resource_group"
  resource_group = var.resource_group
}
# module "storage_details" {
#     depends_on = [ module.resourec_details ]
#   source = "../child_ module/storage_account"
#   storage_account = var.storage_account
# }
# module "conttainer_details" {
#     depends_on = [ module.storage_details ]
#     source = "../child_ module/azure_container"
#   conttainer = var.conttainer

# }
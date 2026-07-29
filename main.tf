module "rg_bankapp_dev" {
  source = "./modules/resource_group"

  resource_group_name = var.resource_group_name
  location            = var.location
  resource_group_tags = var.resource_group_tags
}

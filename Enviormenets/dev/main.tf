module "resource_groups" {
  source = "../../Module/resource_group"

  for_each = var.resource_groups

  name     = each.value.name
  location = each.value.location
}
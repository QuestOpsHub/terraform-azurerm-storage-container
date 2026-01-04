#-------------------
# Storage Container
#-------------------
resource "azurerm_storage_container" "storage_container" {
  name                              = var.name
  storage_account_id                = try(var.storage_account_id, null)
  container_access_type             = try(var.container_access_type, "private")
  default_encryption_scope          = try(var.default_encryption_scope, null)
  encryption_scope_override_enabled = try(var.encryption_scope_override_enabled, null)
  metadata                          = try(var.metadata, {})
}
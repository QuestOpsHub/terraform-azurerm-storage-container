## Requirements

| Name | Version |
|------|---------|
| <a name="requirement_terraform"></a> [terraform](#requirement\_terraform) | >=0.13 |
| <a name="requirement_azurerm"></a> [azurerm](#requirement\_azurerm) | >=4.0.0 |

## Providers

| Name | Version |
|------|---------|
| <a name="provider_azurerm"></a> [azurerm](#provider\_azurerm) | >=4.0.0 |

## Modules

No modules.

## Resources

| Name | Type |
|------|------|
| [azurerm_storage_container.storage_container](https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/storage_container) | resource |

## Inputs

| Name | Description | Type | Default | Required |
|------|-------------|------|---------|:--------:|
| <a name="input_container_access_type"></a> [container\_access\_type](#input\_container\_access\_type) | (Optional) The Access Level configured for this Container. Possible values are blob, container or private. Defaults to private. | `string` | `"private"` | no |
| <a name="input_default_encryption_scope"></a> [default\_encryption\_scope](#input\_default\_encryption\_scope) | (Optional) The default encryption scope to use for blobs uploaded to this container. Changing this forces a new resource to be created. | `string` | `null` | no |
| <a name="input_encryption_scope_override_enabled"></a> [encryption\_scope\_override\_enabled](#input\_encryption\_scope\_override\_enabled) | (Optional) Whether to allow blobs to override the default encryption scope for this container. Can only be set when specifying default\_encryption\_scope. Defaults to true. Changing this forces a new resource to be created. | `bool` | `null` | no |
| <a name="input_metadata"></a> [metadata](#input\_metadata) | (Optional) A mapping of MetaData for this Container. All metadata keys should be lowercase. | `any` | `{}` | no |
| <a name="input_name"></a> [name](#input\_name) | (Required) The name of the Container which should be created within the Storage Account. Changing this forces a new resource to be created. | `string` | n/a | yes |
| <a name="input_storage_account_id"></a> [storage\_account\_id](#input\_storage\_account\_id) | (Optional) The name of the Storage Account where the Container should be created. Changing this forces a new resource to be created. | `string` | `null` | no |

## Outputs

| Name | Description |
|------|-------------|
| <a name="output_has_immutability_policy"></a> [has\_immutability\_policy](#output\_has\_immutability\_policy) | Is there an Immutability Policy configured on this Storage Container? |
| <a name="output_has_legal_hold"></a> [has\_legal\_hold](#output\_has\_legal\_hold) | Is there a Legal Hold configured on this Storage Container? |
| <a name="output_id"></a> [id](#output\_id) | The ID of the Storage Container. |
| <a name="output_name"></a> [name](#output\_name) | The Name of the Storage Container. |

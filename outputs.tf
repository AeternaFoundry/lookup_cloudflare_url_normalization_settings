output "url_normalization_settings_lookup_id" {
  description = "Map of id values across all url_normalization_settings_lookup, keyed the same as var.url_normalization_settings_lookup except keys with no id are omitted"
  value       = { for k, v in data.cloudflare_url_normalization_settings.url_normalization_settings_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "url_normalization_settings_lookup_scope" {
  description = "Map of scope values across all url_normalization_settings_lookup, keyed the same as var.url_normalization_settings_lookup except keys with no scope are omitted"
  value       = { for k, v in data.cloudflare_url_normalization_settings.url_normalization_settings_lookup : k => v.scope if v.scope != null && length(v.scope) > 0 }
}
output "url_normalization_settings_lookup_type" {
  description = "Map of type values across all url_normalization_settings_lookup, keyed the same as var.url_normalization_settings_lookup except keys with no type are omitted"
  value       = { for k, v in data.cloudflare_url_normalization_settings.url_normalization_settings_lookup : k => v.type if v.type != null && length(v.type) > 0 }
}
output "url_normalization_settings_lookup_zone_id" {
  description = "Map of zone_id values across all url_normalization_settings_lookup, keyed the same as var.url_normalization_settings_lookup except keys with no zone_id are omitted"
  value       = { for k, v in data.cloudflare_url_normalization_settings.url_normalization_settings_lookup : k => v.zone_id if v.zone_id != null && length(v.zone_id) > 0 }
}


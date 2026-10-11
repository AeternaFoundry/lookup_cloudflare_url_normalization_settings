data "cloudflare_url_normalization_settings" "url_normalization_settings_lookup" {
  for_each = var.url_normalization_settings_lookup

  zone_id = each.value.zone_id
}


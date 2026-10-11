data "cloudflare_ai_gateway" "ai_gateway_lookup" {
  for_each = var.ai_gateway_lookup

  account_id = each.value.account_id
  filter     = each.value.filter
}


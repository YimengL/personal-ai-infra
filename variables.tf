variable "cloudflare_api_token" {
  description = "Cloudflare API token"
  type = string
  sensitive = true # prevent it from the log
}

variable "cloudflare_account_id" {
  description = "Cloudflare Account ID"
  type = string
  sensitive = true
}
resource "cloudflare_d1_database" "personal_ai" {
  account_id = var.cloudflare_account_id
  name       = "personal-ai"
}


resource "cloudflare_d1_database" "home_automation" {
  account_id = var.cloudflare_account_id
  name = "home-automation"
}

resource "cloudflare_r2_bucket" "mails" {
  account_id = var.cloudflare_account_id
  name = "mails"
}


# resource "cloudflare_workers_script" "hello_world" {
#   account_id  = var.cloudflare_account_id
#   name = "hello-world"
#   content = file("${path.module}/src/worker.js")

#   module = true

#   d1_database_binding {
#     name = "DB"
#     database_id = cloudflare_d1_database.personal_ai.id
#   }
# }
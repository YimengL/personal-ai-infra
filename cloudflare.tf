resource "cloudflare_workers_script" "hello_world" {
  account_id  = var.cloudflare_account_id
  name = "hello-world"
  content = file("${path.module}/src/worker.js")

  module = true
}
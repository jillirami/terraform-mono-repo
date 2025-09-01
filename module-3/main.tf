resource "random_string" "this" {
  length           = 30
  special          = true
  override_special = "!#$%&*()-_=+[]{}<>:?"
}

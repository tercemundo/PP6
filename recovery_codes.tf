resource "recovery_codes" "backup" {
  count = 10
  length = 16
}

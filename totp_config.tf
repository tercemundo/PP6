resource "totp_config" "main" {
  window_size = 2
  skew = 1
}

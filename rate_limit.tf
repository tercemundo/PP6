resource "rate_limit" "api" {
  requests_per_second = 100
}

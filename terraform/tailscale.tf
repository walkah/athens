data "tailscale_device" "plato" {
  hostname = "plato"
  wait_for = "60s"
}

data "tailscale_device" "socrates" {
  hostname = "socrates"
  wait_for = "60s"
}

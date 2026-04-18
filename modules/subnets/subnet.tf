resource "google_compute_subnetwork" "subnet" {
  for_each = var.subnets

  name                     = each.key
  ip_cidr_range            = each.value.ip_cidr_range
  region                   = each.value.region
  network                  = each.value.network
  private_ip_google_access = each.value.private_ip_google_access
}

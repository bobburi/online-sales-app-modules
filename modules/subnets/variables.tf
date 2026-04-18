variable "subnets" {
  description = "Subnet definitions for the subnets module"
  type = map(object({
    ip_cidr_range          = string
    region                 = string
    network                = string
    private_ip_google_access = bool
  }))
}

variable "project_id" {
  description = "The GCP project ID"
  type        = string
}

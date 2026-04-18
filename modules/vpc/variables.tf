variable "vpc_name" {
  description = "Name of the VPC network"
  type        = string
}

variable "project_id" {
  description = "The GCP project ID"
  type        = string
}


variable "routing_mode" {
  description = "Routing mode for the VPC network (GLOBAL or REGIONAL)"
  type        = string
  default     = "REGIONAL"
}

variable "name" {
  type        = string
  description = "The name of the VPC."
}

variable "cidr_block" {
  type        = string
  description = "The CIDR block for the VPC."
}

variable "enable_dns_support" {
  type        = bool
  default     = true
  description = "Whether to enable DNS support for the VPC."
}
variable "enable_dns_hostnames" {
  type        = bool
  default     = true
  description = "Whether to enable DNS hostnames for the VPC."
}

variable "tags" {
  description = "Tags shared by the lab resources."
  type        = map(string)
  default     = {}
}


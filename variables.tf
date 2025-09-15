variable "region" { type = string }


variable "name" {
  type        = string
  description = "EKS cluster base name"
}

variable "vpc_id" {
  type        = string
  description = "Existing VPC ID (you created manually)"
}

variable "private_subnet_ids" {
  type        = list(string)
  description = "Private subnets across at least 2 AZs"
}

variable "authorized_cidrs" {
  type        = list(string)
  description = "CIDR blocks allowed to reach the EKS API (public endpoint)"
  default     = []
}


variable "enable_public_endpoint" {
  type        = bool
  description = "If true, keep public endpoint on but IP-restricted"
  default     = true
}

variable "k8s_version" {
  type    = string
  default = "1.30"
}

variable "node_instance_types" {
  type    = list(string)
  default = ["t3.medium"]
}

variable "desired_size" {
  type    = number
  default = 2
}

variable "min_size" {
  type    = number
  default = 2
}

variable "max_size" {
  type    = number
  default = 4
}


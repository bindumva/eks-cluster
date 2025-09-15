variable "name"        { type = string }
variable "k8s_version" { type = string }

variable "vpc_id"             { type = string }
variable "private_subnet_ids" { type = list(string) }

variable "enable_public_endpoint" { type = bool }
variable "authorized_cidrs"       { type = list(string) }

variable "node_instance_types" { type = list(string) }
variable "desired_size"        { type = number }
variable "min_size"            { type = number }
variable "max_size"            { type = number }

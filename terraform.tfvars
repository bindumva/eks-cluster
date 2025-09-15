region = "us-east-1"
name   = "infy-citi-eks"

vpc_id = "vpc-04be16463f44a0c27"

private_subnet_ids = [
  "subnet-0ab753e17910c3f4c", # us-east-1a
  "subnet-0b16feba823cf51e1", # us-east-1b
]


authorized_cidrs = ["104.50.80.103/32"]

enable_public_endpoint = true

k8s_version         = "1.30"
node_instance_types = ["t3.small"]
desired_size        = 2
min_size            = 2
max_size            = 3

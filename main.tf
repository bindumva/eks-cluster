module "eks" {
  source = "./modules/eks"

  name        = var.name
  k8s_version = var.k8s_version

  vpc_id             = var.vpc_id
  private_subnet_ids = var.private_subnet_ids

  enable_public_endpoint = var.enable_public_endpoint
  authorized_cidrs       = var.authorized_cidrs

  node_instance_types = var.node_instance_types
  desired_size        = var.desired_size
  min_size            = var.min_size
  max_size            = var.max_size
}

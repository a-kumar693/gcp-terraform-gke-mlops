module "vpc" {
  source       = "./modules/vpc"
  network_name = var.network_name
  region       = var.region
}

module "gke" {
  source       = "./modules/gke"
  cluster_name = var.cluster_name
  zone         = var.zone
  network_id   = module.vpc.network_id
  subnet_id    = module.vpc.subnet_id
}

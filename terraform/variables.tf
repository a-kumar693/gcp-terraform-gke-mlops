variable "project_id" {
  type = string
}

variable "region" {
  type    = string
  default = "asia-south1"
}

variable "zone" {
  type    = string
  default = "asia-south1-a"
}

variable "network_name" {
  type    = string
  default = "mlops-vpc"
}

variable "cluster_name" {
  type    = string
  default = "mlops-gke-cluster"
}

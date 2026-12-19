output "vpc_name" {
  value = google_compute_network.vpc.name
}

output "gke_cluster_name" {
  value = google_container_cluster.primary.name
}


provider "google" {
  project = var.project_id
  region  = "southamerica-east1"
  zone    = var.zone
}

terraform {
  required_version = ">= 1.2.5"
}
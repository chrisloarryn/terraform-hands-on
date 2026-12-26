# URL de Cloud Run (cambia si se borra y recrea el servicio).
data "google_cloud_run_service" "movil_backend" {
  project  = var.project_id
  location = var.region
  name     = "movil-app-backendo-dev"
}
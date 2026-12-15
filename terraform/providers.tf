terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "6.5.0"
    }
  }
}

provider "google" {
    credentials = file("/home/liame/4IMAT/Dig/examen/clave/gcp-sa-imat-td-2026-202301264.json")

  project = var.gcp-project
  region  = var.gcp-region
  zone    = var.gcp-zone
}

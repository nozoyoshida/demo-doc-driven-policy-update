# main.tf
resource "google_storage_bucket" "company_data" {
  name                     = "corp-critical-data-bucket"
  location                 = "asia-northeast1"
  public_access_prevention = "inherited" 
}

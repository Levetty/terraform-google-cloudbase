output "service_account_name" {
  value = google_service_account.cloudbase_service_account.name
}

output "service_account_email" {
  value = google_service_account.cloudbase_service_account.email
}

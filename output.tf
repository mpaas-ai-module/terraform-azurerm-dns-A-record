output "id" {
  value = azurerm_dns_a_record.example.id
}
# ---- Added producer outputs for DAG wiring (mpaas-ai-module migration) ----
output "example_id" {
  value = azurerm_dns_a_record.example.id
}
output "example_name" {
  value = azurerm_dns_a_record.example.name
}
output "example_fqdn" {
  value = azurerm_dns_a_record.example.fqdn
}

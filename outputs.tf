output "names" {
  description = "Generated pet names (renamed from pet_names)"
  value       = random_pet.this[*].id
}

output "tags" {
  description = "Tags including the environment"
  value       = local.tags
}

output "pet_names" {
  description = "Generated pet names"
  value       = ["${random_pet.this.*.id}"]
}

output "tags" {
  value = "${var.tags}"
}

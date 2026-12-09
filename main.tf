locals {
  tags = merge(var.tags, { environment = var.environment })
}

resource "random_pet" "this" {
  count  = var.pet_count
  prefix = var.prefix
  length = 2
}

# The file name now includes the environment, so existing files are replaced on upgrade.
resource "local_file" "info" {
  content  = join("\n", random_pet.this[*].id)
  filename = "${path.cwd}/out/${var.prefix}-${var.environment}.txt"
}

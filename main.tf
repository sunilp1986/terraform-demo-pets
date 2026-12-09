resource "random_pet" "this" {
  count  = "${var.pet_count}"
  prefix = "${var.name_prefix}"
  length = 2
}

resource "local_file" "info" {
  content  = "${join("\n", random_pet.this.*.id)}"
  filename = "${path.cwd}/out/${var.name_prefix}.txt"
}

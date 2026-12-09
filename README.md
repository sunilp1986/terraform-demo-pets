# terraform-demo-pets

Demo in-house module for the terraform-upgrade power. Generates random pet names and writes them to a local file. No cloud account needed.

| Tag | Terraform | Interface |
|---|---|---|
| v1.0.0 | 0.11 | `name_prefix`, `pet_count`, `tags`; outputs `pet_names`, `tags` |
| v1.1.0 | >= 0.12.31 | same as v1.0.0 |
| v2.0.0 | >= 1.3.0 | `prefix`, `environment` (required), `pet_count`, `tags`; outputs `names`, `tags` |

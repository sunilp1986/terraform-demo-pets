# Changelog

## v2.0.0 (breaking)
- Requires Terraform >= 1.3.0 and pins random ~> 3.5, local ~> 2.4.
- Input `name_prefix` renamed to `prefix`.
- New required input `environment` (dev, test, prod).
- Output `pet_names` renamed to `names`.
- Output file name is now `<prefix>-<environment>.txt`; this REPLACES the existing local_file.

## v1.1.0
- Rewritten in Terraform 0.12+ syntax. Interface unchanged. Requires >= 0.12.31.

## v1.0.0
- Initial release. Terraform 0.11 only.

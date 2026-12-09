variable "name_prefix" {
  description = "Prefix for generated pet names"
}

variable "pet_count" {
  description = "How many pet names to generate"
  default     = 1
}

variable "tags" {
  description = "Free-form tags"
  type        = "map"
  default     = {}
}

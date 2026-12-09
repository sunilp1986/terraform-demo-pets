variable "name_prefix" {
  description = "Prefix for generated pet names"
  type        = string
}

variable "pet_count" {
  description = "How many pet names to generate"
  type        = number
  default     = 1
}

variable "tags" {
  description = "Free-form tags"
  type        = map(string)
  default     = {}
}

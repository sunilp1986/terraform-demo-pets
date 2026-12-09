variable "prefix" {
  description = "Prefix for generated pet names (renamed from name_prefix)"
  type        = string
}

variable "environment" {
  description = "Deployment environment (new required input)"
  type        = string

  validation {
    condition     = contains(["dev", "test", "prod"], var.environment)
    error_message = "environment must be one of: dev, test, prod."
  }
}

variable "pet_count" {
  description = "How many pet names to generate"
  type        = number
  default     = 1

  validation {
    condition     = var.pet_count >= 1
    error_message = "pet_count must be at least 1."
  }
}

variable "tags" {
  description = "Free-form tags"
  type        = map(string)
  default     = {}
}

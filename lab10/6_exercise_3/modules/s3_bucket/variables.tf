variable "bucket_name_prefix" {
  description = "Prefix for the bucket name"
  type        = string
}

variable "region" {
  description = "AWS region"
  type        = string
}

variable "random_suffix" {
  description = "Random suffix to ensure bucket name uniqueness"
  type        = string
}

variable "lifecycle_days" {
  description = "Number of days before transitioning objects to lifecycle storage class"
  type        = number
  default     = 90
}

variable "lifecycle_storage_class" {
  description = "S3 storage class for lifecycle transition"
  type        = string
  default     = "GLACIER"
}

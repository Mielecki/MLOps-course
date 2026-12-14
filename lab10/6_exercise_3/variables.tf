variable "regions" {
  description = "AWS regions"
  type        = list(string)
  default     = ["us-east-1", "us-west-2"]
}

variable "bucket_name_prefix" {
  description = "Prefix for the bucket names"
  type        = string
  default     = "exercise-3"
}

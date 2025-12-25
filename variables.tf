variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-west-2"
}

variable "table_name" {
  description = "DynamoDB table name"
  type        = string
}

variable "partition_key_name" {
  description = "Partition (hash) key name"
  type        = string
  default     = "pk"
}

variable "role_name" {
  description = "IAM role name"
  type        = string
}

variable "assume_service_principal" {
  description = "Service principal allowed to assume the role (e.g. lambda.amazonaws.com)"
  type        = string
  default     = "lambda.amazonaws.com"
}

variable "tags" {
  description = "Tags to apply to resources"
  type        = map(string)
  default     = {}
}

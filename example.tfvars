aws_region             = "us-west-2"
table_name             = "example-table"
role_name              = "example-dynamodb-role"
partition_key_name     = "pk"
assume_service_principal = "lambda.amazonaws.com"

tags = {
  Environment = "dev"
  Project     = "example"
}

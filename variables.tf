# deployment/variables.tf

variable "aws_region" {
  description = "The AWS region where resources will be created."
  type        = string
  default     = "ap-south-1" # Your Mumbai region
}

variable "project_name" {
  description = "The base name for all resources created by this project."
  type        = string
  default     = "financial-pipeline"
}

variable "polygon_api_key_secret_name" {
  description = "The name of the AWS Secrets Manager secret holding the API key."
  type        = string
  default     = "financial-pipeline/secrets"
}
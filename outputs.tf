# deployment/outputs.tf

output "api_endpoint" {
  description = "The invoke URL for the API Gateway endpoint"
  value       = "${aws_api_gateway_deployment.prod.invoke_url}/process"
}

output "s3_bucket_name" {
  description = "The name of the S3 bucket created for storing results"
  value       = aws_s3_bucket.data_bucket.id
}
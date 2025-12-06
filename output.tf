output "bucket_name" {
  description = "name of S3 bucket"
  value       = aws_s3_bucket.terraform_bucket.bucket
}


output "bucket_region" {
  description = "where bucket is created"
  value       = var.region
}


resource "aws_s3_bucket" "terraform_bucket" {
      bucket = var.bucket_name
      tags = {
        Environment = "Development"
        Name     = "TerraformS3"
      }
    }

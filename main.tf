resource "aws_s3_bucket" "example" {
  bucket = "project-7-terraform-ci-asmit-2026"

  tags = {
    Name        = "Project-7-CI"
    Environment = "Testing"
  }
}
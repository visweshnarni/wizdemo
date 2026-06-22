resource "aws_s3_bucket" "bad_bucket" {
  bucket = "wiz-demo-bucket"
  acl    = "public-read"   # ❌ insecure
}
resource "aws_s3_bucket" "storage_bucket" {
  bucket = "esther-s3-backup-bucket-06-04-2026"

  tags = {
    Name  = "app-backup-bucket"
    Owner = "Esther"
  }

}

resource "aws_s3_bucket_versioning" "storage_versioning" {
   bucket = aws_s3_bucket.storage_bucket.id

versioning_configuration {
  status = "Enabled"
  }
}

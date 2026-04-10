output "Esther_backup_bucket" {

  description = "This is the s3 backup bucket created by Esther"

  value = aws_s3_bucket.storage_bucket.id
}

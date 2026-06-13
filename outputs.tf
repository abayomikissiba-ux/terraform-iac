output "instance_id" {
  value = aws_instance.web_server.id
}

output "bucket_name" {
  value = aws_s3_bucket.bucket.bucket
}
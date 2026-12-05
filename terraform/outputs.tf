output "role_arn" {
  description = "Role the Github Workflow assume."
  value       = aws_iam_role.deploy.arn
}

output "bucket_name" {
  description = "s3 bucket the workflow deploys to."
  value       = aws_s3_bucket.site.bucket
}
# Metadata bucket
resource "aws_s3_bucket" "metadata" {
  bucket        = "suresh-sports-metadata-bucket"
  force_destroy = true
}



# Videos bucket
resource "aws_s3_bucket" "videos" {
  bucket        = "suresh-sports-videos-bucket"
  force_destroy = true
}



# Processed bucket
resource "aws_s3_bucket" "processed" {
  bucket        = "suresh-sports-processed-bucket"
  force_destroy = true
}



# Logs bucket
resource "aws_s3_bucket" "logs" {
  bucket        = "suresh-sports-logs-bucket"
  force_destroy = true
}


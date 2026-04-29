terraform {
  backend "s3" {
    bucket         = "tf-state-bucket"
    region         = "ap-southeast-2"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}

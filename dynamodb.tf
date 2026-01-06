resource "aws_dynamodb_table" "basic-dynamodb-table" {
  name         = "${var.env}-dynamodb-table"
  billing_mode = "PAY_PER_REQUEST"
  hash_key     = "studentID"
  range_key    = "LockID"

  attribute {
    name = "studentID"
    type = "S"
  }

  attribute {
    name = "LockID"
    type = "S"
  }

  tags = {
    Environment = var.env
  }
}

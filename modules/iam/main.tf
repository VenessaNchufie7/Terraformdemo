resource "aws_iam_user" "user" {
  name = var.user_name

  tags = {
    Name        = "jack"
    Environment = var.awsenvironment
  }
}


resource "aws_instance" "my-instance" {
  count         = var.instance_count
  ami           = var.ami
  instance_type = var.instance_type
  key_name      = "K8S-NEW"

  tags = {
    Name        = "${var.env}-${var.instance_name}"
    Environment = var.env
  }
}

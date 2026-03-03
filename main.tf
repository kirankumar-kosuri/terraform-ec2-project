resource "aws_instance" "example" {
  ami           = var.ec2_ami_id
  instance_type = var.instance_type

  tags = {
    Name = "my-first-ec2-instance"
  }
}
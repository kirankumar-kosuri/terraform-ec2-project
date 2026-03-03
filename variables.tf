variable "ec2_ami_id" {
  type        = string
  default     = "ami-0220d79f3f480ecf5"
  description = "This is the AMI ID for creating ec2 Instance"
}


variable "instance_type" {
    type = string
    default = "t3.micro"
}

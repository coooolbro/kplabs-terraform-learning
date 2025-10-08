resource "aws_instance" "first_ec2" {
  ami           = "ami-0bd143bcbc97ff02d"
  instance_type = "t3.micro"
  }

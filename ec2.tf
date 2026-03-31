provider "aws" {
  region = "us-east-1"
}

resource "aws_eip" "my-eip" {
    domain = "vpc"
}

output "my-eip" {
  value = aws_eip.my-eip.public_ip
}

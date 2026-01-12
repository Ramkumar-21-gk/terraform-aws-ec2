

provider "aws" {
  region = var.region
}

resource "aws_instance" "my_server" {
  ami = "ami-02b8269d5e85954ef"
  instance_type = "t3.micro"

  tags = {
    Name = "tokyo"
  }
}
terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}





provider "aws" {
  region = "eu-west-1"
}




resource "aws_instance" "Sumit-PC" {
  ami           = "ami-0324bce2436ce02b2"
  instance_type = "t3.micro"

  tags = {
    Name = "HelloWorld"
  }
}


resource "aws_instance" "Sumit-PC-01" {
  ami           = "ami-0324bce2436ce02b2"
  instance_type = "t3.micro"

  tags = {
    Name = "HelloWorld"
  }
}


resource "aws_instance" "Sumit-PC-02" {
  ami           = "ami-0324bce2436ce02b2"
  instance_type = "t3.micro"

  tags = {
    Name = "HelloWorld"
  }
}
# test

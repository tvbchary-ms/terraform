   provider "aws" {
     region = "ap-south-2"  # Set your desired AWS region - Hyderabad
   }


  resource "aws_instance" "example" {
  ami                     = "ami-03748893c3fc9f55e"
  instance_type           = "t3.micro"
  
}
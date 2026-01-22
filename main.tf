   provider "aws" {
     region = "ap-south-2"  # Set your desired AWS region - Hyderabad
   }

   resource "aws_instance" "example" {
     ami           = "ami-0c55b159cbfafe1f0"  # Specify an appropriate AMI ID
     instance_type = "t2.micro"
   }
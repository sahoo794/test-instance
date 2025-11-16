resource "aws_instance" "my_ec2_instance" {
  ami           = "ami-083b3f53cbda7e5a4" # Replace with a valid AMI ID for your region
  instance_type = "t2.micro"             # Choose your desired instance type
  tags = {
    Name = "MyTerraformEC2"
  }
}
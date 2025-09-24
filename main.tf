resource "aws_vpc" "RupVPC" {
    cidr_block = "10.120.0.0/16"
    tags = {
      Name = "Rupesh-GitVPC"
      env = "env from local machine"
    }
  
}
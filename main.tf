resource "aws_vpc" "RupVPC" {
    cidr_block = "10.110.0.0/16"
    tags = {
      name = "Rupesh-GitVPC"
      env = "env from local machine"
    }
  
}
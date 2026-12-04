provider "aws" {
    region = "us-east-1"
    
}

//Crear SG ec2
resource "aws_security_group" "mi-sg-ec2" {
  name = "mi-security-group-terraform-kc2"
  description = "SG para instancias"
  vpc_id = "vpc-0e8eef941e0d368ae"
}
//Crear SG para ELB
resource "aws_security_group" "mi-sg-elb" {
  name = "mi-security-group-terraform-elb"
  description = "SG para elb"
  vpc_id = "vpc-0e8eef941e0d368ae"
}
resource "aws_instance" "test1" {
 
    ami = var.ami-type
    instance_type =var.ec2-type
    tags = {
      Name = "test-server-01"
      Environment = var.awsenvironment
    }
}


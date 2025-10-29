variable "ec2-type" {
 description = "my environment"
 type = string
 default = "t2.micro"
}

variable "ami-type" {
 description = "my environment"
 type = string
 default = "my-dev-environment"
}

variable "awsenvironment" {
 description = "my environment"
 type = string
 default = "my-dev-environment"
}
variable "user_name" {
 description = "the iam user account"
 type = string
 default = "jack"
}


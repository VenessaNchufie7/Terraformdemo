module "ec2_instance" {
  source    = "./modules/ec2"
  
  

}


module "aws_iam_user" {
  source    = "./modules/iam"
  


  

}
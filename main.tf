module "ec2" {
  source = "../roboshop-modules/tf_aws_instance"
  project = "roboshop"
  environment = "dev"
  component = "mongodb"
  sg_ids = ["sg-0d04d77a22fd3b214"]
}
module "ec2" {
source = "../terraform-ec2-resource"
ami_id = "ami-0220d79f3f480ecf5"
instance_type = "t3.small"
sg_id = ["sg-06ce163ff833036b8"]
ec2_tags = {
    Name = "ec2-module"
}
}

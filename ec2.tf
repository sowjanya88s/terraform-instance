module "ec2" {
source = "../terraform-ec2-resource"
ami_id = data.aws_ami.example.id
instance_type = var.instance_type
sg_id = var.sg_id
ec2_tags = var.ec2_tags
}

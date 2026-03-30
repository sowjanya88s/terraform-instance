variable "ami_id" {
    default = data.aws_ami.example.id
}
variable "instance_type" {
    default = "t3.small"
}
variable "sg_id" {
    default = ["sg-06ce163ff833036b8"]
}
variable "ec2_tags" {
    default = {
    Name = "ec2-module"
}
}
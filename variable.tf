variable "region" {
  type = string
  default = "ap-south-1"
}

variable "aws_access_key" {}
variable "aws_secret_key" {}



variable "ami" {
    type = string
    default = "ami-01b6d88af12965bb6"
}

variable "instance" {
    type = string
    default = "t2.micro"
}


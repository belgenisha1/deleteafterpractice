provider "aws" {
    region = "us-east-1"
    profile = "lulli"
}


resource "aws_instance" "lulliraj"{
    key_name = "sample"
    ami = "ami-0b6d9d3d33ba97d99"
    instance_type = "t3.micro"
    vpc_security_group_ids = ["sg-09a2158a0b22cc46e"]
    #disable_api_termination = ""
    tags ={
      name = "lulliraj"
    }
}
resource "aws_instance" "sai" {
    ami  = "ami-0521cb2d60cfbb1a6"
    instance_type = "t3.micro" 
    key_name = "sai-key.1226"
tags ={
    Name = "sai"
}
}
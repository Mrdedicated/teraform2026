resource "aws_instance" "my_ec2_instance" {
  ami           = "ami-07a00cf47dbbc844c"
  instance_type = "t3.micro"
  key_name = "jan2026"      
  tags = {
    Name = "MyEC2Instance"
}

}
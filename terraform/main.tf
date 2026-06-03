resource "aws_instance" "jenkins_agent" {
  
  ami            = "ami-00a3ff43223e36738"
  instance_type  = var.instance_type
  key_name       = var.key_name


  tags = { 
    Name        = var.instance_name
    Environment = var.environment
    Role        = "jenkins-agent"

   }
}
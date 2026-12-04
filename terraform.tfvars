aws_region    = "ap-south-1"
ami_id        = "ami-00f9432980e1a6641"
instance_type = "t3.large"
subnet_id     = "subnet-046879ef887f31e07"
ingress_rules = [
  {
    description = "SSH from the student IP"
    from_port   = 22
    to_port     = 22
    protocol    = "tcp"
    cidr_blocks = ["45.112.148.130/32"]
  }
]

instance_name  = "workshop-jenkins-YOUR_REG_NUM"
fileName       = "jenkins_key"
filePermission = "0600"
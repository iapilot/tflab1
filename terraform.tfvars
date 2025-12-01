aws_region              = "us-east-1"
project_name            = "cmtr-ry283fig-01"
environment             = "dev"
vpc_cidr                = ["10.10.0.0/16"]
public_subnet_cidrs     = ["10.10.1.0/24", "10.10.3.0/24", "10.10.5.0/24"]
map_public_ip_on_launch = true
instance_type           = "t2.micro"
ami                     = "ami-0c55b159cbfafe1f0"
key_name                = ""
instance_count          = 1
tags = {
  owner       = "sayo"
  project     = "cmtr-ry283fig-01"
  environment = "dev"
}
enable_dns_support   = true
enable_dns_hostnames = true
enable_nat_gateway   = false

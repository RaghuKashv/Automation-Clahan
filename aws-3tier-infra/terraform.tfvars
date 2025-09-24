
aws_region = "us-east-1"
vpc_name   = "three-tier-vpc"
vpc_cidr   = "172.20.0.0/16"
igw_name   = "clahan-igw"
azs        = ["us-east-1a", "us-east-1b"]

public_subnet_cidrs  = ["172.20.1.0/24", "172.20.2.0/24"]
private_subnet_cidrs = ["172.20.3.0/24", "172.20.4.0/24"]
db_subnet_cidrs      = ["172.20.5.0/24", "172.20.6.0/24"]

db_name     = "clahandb"
db_username = "admin"
db_password = "SuperSecurePass123!"

ami_id        = "ami-0360c520857e3138f" # Ubuntu AMI example
instance_type = "t3.micro"
key_name      = "my-keypair"

min_size         = 2
max_size         = 2
desired_capacity = 2

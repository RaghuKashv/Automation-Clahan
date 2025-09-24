module "public_ec2_asg" {
  source              = "./modules/ec2-asg"
  name_prefix         = "public-ec2"
  ami_id              = var.ami_id
  instance_type       = var.instance_type
  key_name            = module.key_pair.key_name
  security_group_ids  = [module.security_groups.public_sg_id]
  associate_public_ip = true
  subnet_ids          = module.subnets.public_subnet_ids
  min_size            = var.min_size
  max_size            = var.max_size
  desired_capacity    = var.desired_capacity
}

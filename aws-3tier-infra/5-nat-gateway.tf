module "nat_gateway" {
  source           = "./modules/nat-gateway"
  public_subnet    = module.subnets.public_subnet_ids[0]
  allocate_new_eip = true
}
module "route_tables" {
  source          = "./modules/route-tables"
  vpc_id          = module.vpc.vpc_id
  igw_id          = module.igw.igw_id
  nat_gateway_id  = module.nat_gateway.nat_gateway_id
  public_subnets  = module.subnets.public_subnet_ids
  private_subnets = module.subnets.private_subnet_ids
  db_subnets      = module.subnets.db_subnet_ids
}
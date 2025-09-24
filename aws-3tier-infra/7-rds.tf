module "rds" {
  source      = "./modules/rds"
  db_name     = var.db_name
  db_username = var.db_username
  db_password = var.db_password
  subnet_ids  = module.subnets.db_subnet_ids
  vpc_id      = module.vpc.vpc_id
}
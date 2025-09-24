resource "aws_eip" "eip" {
  #vpc   = true
  count = var.allocate_new_eip ? 1 : 0
}

resource "aws_nat_gateway" "nat" {
  allocation_id = element(aws_eip.eip[*].id, 0)
  subnet_id     = var.public_subnet

  tags = {
    Name = "nat-gateway"
  }
}

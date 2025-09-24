output "public_rt_id" {
  value = aws_route_table.public.id
}

output "private_rt_id" {
  value = aws_route_table.private.id
}

output "db_rt_id" {
  value = aws_route_table.db.id
}

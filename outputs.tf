output "vpc_id" {
  value = aws_vpc.main.id
}

output "vpc_cidr_block" {
  value = aws_vpc.main.cidr_block
}

output "vpc_arn" {
  value = aws_vpc.main.arn
}

output "igw_id" {
  value = aws_internet_gateway.main.id
}

output "public_subnet_ids" {
  value = aws_subnet.public[*].id
}

output "public_subnet_cidrs" {
  value = aws_subnet.public[*].cidr_block
}

output "public_subnet_azs" {
  value = aws_subnet.public[*].availability_zone
}

output "default_nacl_id" {
  value = aws_default_network_acl.default.id
}

output "default_nacl_arn" {
  value = aws_default_network_acl.default.arn
}

output "route_table_id" {
  value = aws_route_table.public.id
}

output "route_table_arn" {
  value = aws_route_table.public.arn
}

output "route_table_association_id" {
  value = aws_route_table_association.public[*].id
}

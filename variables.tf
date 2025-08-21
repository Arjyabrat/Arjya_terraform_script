# vpc variables

variable "cidr_block_vpc" {
  description = "cidr block for vpc"
}

variable "instance_tenancy" {
  description = "vpc tenancy"
}

variable "Name_vpc" {
  description = "vpc name"
}

# subnet variables public

variable "cidr_block_subnet" {
  description = "subnet cidr block"
}

variable "availability_zone_pub_subnet" {
  description = "subnet availability zone"
}

variable "Name_subnet" {
  description = "subnet name"
}

# subnet variables private

variable "cidr_block_subnet_pvt" {
    description = "private cidr zone"
}

variable "availability_zone_pvt_subnet" {
  description = "private subnet availability zone"
}

variable "name_pvt_subnet" {
  description = "pvt_subnet name"
}

#internet gateway variable

variable "gateway_name" {
  description = "value"
}

#public route table variable

variable "cidr_route_table" {
  description = "variable for cidr route table"
}

variable "route_table_name" {
  description = "route table name"
}

#variabel for elastic ip

variable "domain_eip" {
  description = "domai for eip"
}

variable "eip_name" {
  description = "name for eip"
}

#variable for NAT gateway

variable "aws_nat_gateway_name" {
  description = "name for aws NAT gateway"
}

#variable for private route table

variable "cidr_block_pvt_route_table" {
  description = "cidr block for private route table"
}

variable "pvt_route_table_name" {
    description = "name for private route table"
}

#variable for instance

variable "instacne_ami_id_pub" {
  description = "ami id value"
}

variable "instance_type_pub" {
  description = "instance type for public instance"
}

variable "instacne_key_name_pub" {
  description = "name for instance key public"
}

variable "public_instance_name" {
  description = "name for public instance"
}

#variable for private instance

variable "pvt_ami_id" {
  description = "ami id for private instance"
}

variable "instance_type_pvt" {
  description = "instance type for private instance"
}

variable "instacne_key_name_pvt" {
  description = "name for instance key private"
}

variable "private_instance_name" {
  description = "name for private instance"
}
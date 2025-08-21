cidr_block_vpc ="10.0.0.0/16"
instance_tenancy = "default"
Name_vpc = "Arjya-vpc"

cidr_block_subnet = "10.0.1.0/24"
availability_zone_pub_subnet = "us-east-2a"
Name_subnet = "Arjya-public-subnet"

cidr_block_subnet_pvt = "10.0.2.0/24"
availability_zone_pvt_subnet = "us-east-2b"
name_pvt_subnet = "Arjya-private-subnet"

gateway_name = "Arjya-IGW"

cidr_route_table = "0.0.0.0/0"
route_table_name = "Arjya-pub-RT"


domain_eip = "vpc"
eip_name = "Arjya-EIP"

aws_nat_gateway_name = "Arjya-NAT-GW"

cidr_block_pvt_route_table = "0.0.0.0/0"
pvt_route_table_name = "Arjya-pvt-RT"

instacne_ami_id_pub = "ami-0d1b5a8c13042c939"
instance_type_pub = "t3.small"
instacne_key_name_pub = "Arjya-key-pair-20"
public_instance_name = "Arjya-server-1"

pvt_ami_id = "ami-0d1b5a8c13042c939"
instance_type_pvt = "t3.small"
instacne_key_name_pvt = "Arjya-key-pair-20"
private_instance_name = "Arjya-server-2"
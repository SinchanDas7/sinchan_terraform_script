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

# subnet public variables

variable "cidr_block_public_subnet" {
  description = "subnet cidr block"
}

variable "availability_zone_pub_subnet" {
  description = "subnet availability zone"
}

variable "Name_pub_subnet" {
  description = "subnet pub name"
}

# subnet private variables

variable "cidr_block_private_subnet" {
  description = "subnet cidr block"
}

variable "availability_zone_pri_subnet" {
  description = "subnet availability zone"
}

variable "Name_pri_subnet" {
  description = "subnet pri name"
}

# internet gateway variables

variable "Name_internet_gateway" {
  description = "internet gateway name"
}

# public route table variables

variable "cidr_block_pub_route" {
  description = "public route cidr block"
}

variable "Name_public_route" {
  description = "public route name"
}

# elastic ip address variables

variable "domain_elastic_name" {
  description = "elastic domain name"
}

variable "Name_elastic_ip" {
  description = "elastic name"
}

# NAT gateway variables

variable "Name_NAT_gateway" {
  description = "NAT gateway name"
}

#  private route table variables

variable "cidr_block_pri_route" {
  description = "private route cidr block"
}

variable "Name_private_route" {
  description = "private route name"
}

# subnet public instance variables

variable "ami_public_instance_subnet" {
  description = "subnet  public ami id"
}

variable "instance_type_pub_subnet" {
  description = "instance type"
}

variable "Name_instance_key_public" {
  description = "key name"
}

variable "associate_public_ip_address" {
  description = "ip address associate"
}

variable "Name_public_instance_subnet" {
  description = "public instance subnet name"
}

# subnet private instance variables

variable "ami_private_instance_subnet" {
  description = "subnet instance private ami id"
}

variable "instance_type_pri_subnet" {
  description = "instance type"
}

variable "Name_instance_key_private" {
  description = "key name"
}

variable "associate_private_ip_address" {
  description = "ip address associate"
}

variable "Name_private_instance_subnet" {
  description = "private instance subnet name"
}













variable "aws_region" {
  type    = string
  default = "us-east-1"
}

variable "vpc_cidr" {
  type    = list(string)
  default = ["10.0.0.0/16"]
}

variable "public_subnet_cidrs" {
  type    = list(string)
  default = ["10.10.1.0/24", "10.10.3.0/24", "10.10.5.0/24"]
}

variable "map_public_ip_on_launch" {
  type    = bool
  default = true
}

variable "instance_type" {
  type    = string
  default = "t2.micro"
}

variable "ami" {
  type    = string
  default = "ami-0c55b159cbfafe1f0"
}

variable "key_name" {
  type    = string
  default = ""
}

variable "instance_count" {
  type    = number
  default = 1
}

variable "tags" {
  type    = map(string)
  default = {}
}

variable "enable_dns_support" {
  type    = bool
  default = true
}

variable "enable_dns_hostnames" {
  type    = bool
  default = true
}

variable "enable_nat_gateway" {
  type    = bool
  default = false
}

variable "environment" {
  type    = string
  default = "dev"
}

variable "project" {
  type    = string
  default = "cmtr-ry283fig-01"
}

variable "managed_by" {
  type    = string
  default = "Sayo"
}

variable "created_date" {
  type    = string
  default = "2025-12-01"
}

variable "created_by" {
  type    = string
  default = "Sayo"
}

variable "name" {
  type    = string
  default = "cmtr-ry283fig-01"
}

variable "instance_name" {
  type    = string
  default = "cmtr-ry283fig-01"
}

variable "project_name" {
  type    = string
  default = "cmtr-ry283fig-01"
}

variable "project_description" {
  type    = string
  default = "cmtr-ry283fig-01"
}


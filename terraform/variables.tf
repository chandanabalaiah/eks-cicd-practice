variable "region" {
  default = "us-east-1"
}

variable "cluster_name" {
  default = "devops-masterclass-eks"
}

variable "cluster_version" {
  default = "1.29"
}

variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

variable "node_instance_type" {
  default = "t3.medium"
}

variable "desired_capacity" {
  default = 2
}

variable "min_capacity" {
  default = 1
}

variable "max_capacity" {
  default = 3
}

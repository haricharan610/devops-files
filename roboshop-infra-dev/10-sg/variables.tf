variable "project" {
    default = "roboshop"
  
}

variable "environment" {
    default = "dev"
  
}

variable "frontend_sg_name" {
    default = "frontend"
  
}

variable "frontend_sg_description" {
    default = "for frontend instance"
  
}

variable "bastion_sg_name" {
    default = "bastion"
  
}

variable "bastion_sg_description" {
    default = "for bastion instance"
  
}

variable "mongodb_ports_vpn" {
  default = [22, 27017]
}

variable "redis_ports_vpn" {
    default = [22,6379]
  
}

variable "mysql_ports_vpn" {
    default = [22,3306]
  
}

variable "rabbitmq_ports_vpn" {
    default = [22,5672]
  
}

variable "catalogue_ports_vpn" {
    default = [22,8080]
  
}

variable "frontend_ports_vpn" {
    default = [22,80]
  
}
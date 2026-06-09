variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
  
}

variable "sg_names" {
    type = list
    default = [
        # databases
        "mongodb", "redis", "mysql", "rabbitmq",
        
        
        # ingress ALB
        "ingress_alb",
        # bastion
        "bastion",
        "eks_control_plane","eks_node"
    ]

}
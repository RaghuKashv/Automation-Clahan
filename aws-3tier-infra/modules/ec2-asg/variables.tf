variable "name_prefix" {
  type        = string
  description = "Prefix for ASG and LT resources"
}

variable "ami_id" {
  type        = string
  description = "AMI ID for EC2 instances"
}

variable "instance_type" {
  type        = string
  description = "Instance type (e.g. t3.micro)"
}

variable "key_name" {
  type        = string
  description = "EC2 key pair name"
}

variable "security_group_ids" {
  type        = list(string)
  description = "List of security groups to attach"
}

variable "associate_public_ip" {
  type        = bool
  description = "Whether to associate a public IP"
  default     = false
}

variable "subnet_ids" {
  type        = list(string)
  description = "Subnets for the ASG"
}

variable "min_size" {
  type        = number
  description = "Minimum size of the ASG"
}

variable "max_size" {
  type        = number
  description = "Maximum size of the ASG"
}

variable "desired_capacity" {
  type        = number
  description = "Desired number of instances"
}

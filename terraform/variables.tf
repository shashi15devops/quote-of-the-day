variable "ami_id" {
  description = "AMI ID for EC2 Instance"
  type        = string
}

variable "instance_type" {
  description = "Type fo the EC2 Instance"
  type        = string
}

variable "instance_count" {
  description = "Count of EC2 Instance"
  type        = number
}

variable "instance_name" {
  description = "Name of the EC2 Instance"
  type        = string
}

variable "aws_region" {
  description = "Region where EC2 Instance Launch"
  type        = string
}
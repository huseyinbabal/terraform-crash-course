variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}


variable "aws_profile" {
  description = "AWS CLI profile name"
  type        = string
  default     = "dev"
}

variable "project_name" {
  description = "Project name"
  type        = string
  default     = "terraform-demo"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.small"
}

variable "availability_zones" {
  description = "List of availability zones"
  type        = list(string)
  default     = ["us-east-1a", "us-east-1b", "us-east-1c"]
}

variable "allowed_ports" {
  description = "List of allowed ports for Security Group"
  type        = set(number)
  default     = [22, 80, 443]
}

variable "environment" {
  description = "Environment name"
  type        = string
  default     = "dev"
}

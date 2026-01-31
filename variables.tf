variable "aws_region" {
  type    = string
  default = "us-east-1" 
  
}

variable "vpc_id" {
  type = string
  default = "vpc-08bb0cb0bdc397181"
}

variable "subnet_id" {
  type = string
  default = "subnet-033b3927bc0c2d24c"
}

variable "key_pair_name" {
  type = string
  default = "ubuntu-key"
}


variable "ec2_1_instance_type" {
  type    = string
  default = "t3.micro"
}

variable "ec2_1_disk_size" {
  type    = number
  default = 30
}

variable "ec2_2_instance_type" {
  type    = string
  default = "t3.micro"
}

variable "ec2_2_disk_size" {
  type    = number
  default = 60
}

variable "ec2_3_instance_type" {
  type    = string
  default = "t3.micro"
}

variable "ec2_3_disk_size" {
  type    = number
  default = 120
}

# S3 Bucket Name
variable "s3_bucket_name" {
  type = string
  default = "test-hdjsdhsahds13232"
} 
# S3 Bucket Environment Tag
variable "s3_environment" {
  type    = string
  default = "dev"
}
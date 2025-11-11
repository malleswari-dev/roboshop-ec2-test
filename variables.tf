variable "ami_id" {
  default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "sg_ids" {
  default = ["sg-0ee686973ad09831b"]
}

variable "tags" {
  default = {
    Name = "modules-demo"
  }
}
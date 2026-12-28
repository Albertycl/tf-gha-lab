terraform {
  required_version = ">= 1.11"
}

variable "name" {
  type    = string
  default = "yicheng"
}

output "hello" {
  value = "hello ${var.name}"
}

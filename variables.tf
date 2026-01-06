variable "env" {
  description = "This is the envirnment for my infre"
  type = string
}

variable "bucket_name" {
  description = "This is the bucket name for my infre"
  type = string
}

variable "ami" {
  description = "This is AMi ID"
  type = string
}

variable "instance_type" {
  description = "This is AMi ID"
  type = string
}

variable "instance_name" {
  description = "This is Instance name"
  type = string
}

variable "instance_count" {
  description = "This is number of instance count"
  type = number
}

variable "hash_key" {
  description = "This is hash key for dynomodb"
  type = string
}
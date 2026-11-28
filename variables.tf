variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "component" {
    type = string
}
variable "rule_priority" {
    type = string
}

variable "zone_id" {
    default = "Z02530452RT4OFPBQ4L27"
}

variable "domain_name" {
    default = "mithul.space"
}

variable "app_version" {
    default = "v4"
}
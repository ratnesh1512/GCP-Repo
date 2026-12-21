# Input Variables
variable "deployment_name" {
  type        = string
  description = "MyFirstApp"
}

variable "namespace" {
  type        = string
  description = "(Optional) Kubernetes Deployment Name"
  default     = "MyFirstAppNs"
}

variable "replicas" {
  type        = number 
  description = "3"
}

variable "app_name_label" {
  type        = string
  description = "MyFirstAppLBL"
}


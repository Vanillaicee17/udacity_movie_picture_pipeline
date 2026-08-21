variable "k8s_version" {
  # 1.25 (the repo's original default) is no longer supported by AWS EKS.
  # 1.31 is the oldest version AWS currently supports; bump as needed.
  default = "1.31"
}

variable "enable_private" {
  default = false
}

variable "public_az" {
  type        = string
  description = "Change this to a letter a-f only if you encounter an error during setup"
  default     = "a"
}

variable "private_az" {
  type        = string
  description = "Change this to a letter a-f only if you encounter an error during setup"
  default     = "b"
}

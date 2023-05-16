variable "policy_arn" {
  description = "The ARN of the policy to attach."
  type        = string
}

variable "role" {
  description = "The name of the role to attach the policy to."
  type        = string
}

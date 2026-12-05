variable "aws_region" {
  description = "aws region for all resources."
  type        = string
  default     = "us-east-2"
}

variable "github_owner" {
  description = "Github user that owns the repo."
  type        = string
  default     = "RobertAMotz1234"
}

variable "github_repo" {
  description = "Repo allowed to assume the deploy role."
  type        = string
  default     = "oidc-pipeline-rebuild"
}

variable "allowed_branch" {
  description = "only this branch can deploy."
  type        = string
  default     = "main"
}

variable "github_owner_id" {
  description = "Numeric Github owner ID (immutable sub claim)."
  type        = string
  default     = "246022139"
}

variable "github_repo_id" {
  description = "Numeric Github repo ID (immutable sub claim)."
  type        = string
  default     = "1484129433"
}
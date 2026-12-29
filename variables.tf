variable "repository_name" {
  description = "GitHub repository name"
  type        = string
}

variable "description" {
  description = "Repository description"
  type        = string
}

variable "visibility" {
  description = "Repository visibility"
  type        = string
  default     = "private"
}

variable "issue_title" {
  description = "Initial issue title"
  type        = string
}

variable "issue_body" {
  description = "Initial issue description"
  type        = string
}

variable "environment_name" {
  description = "GitHub environment name"
  type        = string
  default     = "dev"
}
output "repository_url" {
  description = "Created repository URL"
  value       = github_repository.this.html_url
}

output "issue_number" {
  description = "Created issue number"
  value       = github_issue.this.number
}

output "environment_name" {
  description = "Created environment"
  value       = github_repository_environment.this.environment
}
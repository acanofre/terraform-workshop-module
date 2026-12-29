resource "github_repository" "this" {
  name        = var.repository_name
  description = var.description
  visibility  = var.visibility

  has_issues = true
  auto_init  = true
}

resource "github_issue" "this" {
  repository = github_repository.this.name
  title      = var.issue_title
  body       = var.issue_body
}

resource "github_repository_environment" "this" {
  repository  = github_repository.this.name
  environment = var.environment_name
}
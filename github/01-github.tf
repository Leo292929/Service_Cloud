provider "github" {
  token = "token"
  owner = "Leo292929"
}

resource "github_repository" "demo_repo" {
  name        = "my-terraform-repo"
  description = "Repository created by Terraform"

  visibility  = "private"
}
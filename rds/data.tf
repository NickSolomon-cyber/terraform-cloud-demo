data "terraform_remote_state" "vpc" {
  backend = "remote"

  config = {
    organization = "nicksolomon"
    workspaces = {
      name = "vpc"
    }
  }
}

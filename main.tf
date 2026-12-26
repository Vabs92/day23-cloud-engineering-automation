resource "terraform_data" "cloud_project" {
  input = {
    project_name = "mz-uca-day23"
    environment  = "development"
    purpose      = "automated-infrastructure"
  }
}

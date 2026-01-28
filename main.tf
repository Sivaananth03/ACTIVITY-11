
resource "null_resource" "example" {

  triggers = {

    project = "branching-demo"
    owner = "devops"
  }

}

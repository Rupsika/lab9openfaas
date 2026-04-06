provider "null" {}

resource "null_resource" "deploy_openfaas" {
  provisioner "local-exec" {
    command = "echo Deploying OpenFaaS Function"
  }
}

resource "null_resource" "destroy_openfaas" {
  provisioner "local-exec" {
    when    = destroy
    command = "echo Destroying OpenFaaS Function"
  }
}


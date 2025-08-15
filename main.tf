resource "null_resource" "create_file" {
  provisioner "local-exec" {
    command = "echo 'Hello from Terraform!' > abc.txt"
  }
}

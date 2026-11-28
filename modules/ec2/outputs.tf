output "instance_id" {
  value = aws_instance.web.id
}

output "private_ip" {
  value = aws_instance.web.private_ip
}

output "ami_id" {
  value = data.aws_ami.ubuntu.id
}

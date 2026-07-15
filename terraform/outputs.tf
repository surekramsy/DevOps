output "instance_id" {
  value = aws_instance.demo.id
}

output "public_ip" {
  value = aws_instance.demo.public_ip
}

output "instance_state" {
  value = aws_instance.demo.instance_state
}

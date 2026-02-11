output "PublicServerId" {
  value = aws_instance.modulePublicInstance.*.id
}

output "PrivateServerId" {
  value = aws_instance.modulePrivateInstance.*.id
}

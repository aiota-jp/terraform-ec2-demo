output "vpc_id" {
  description = "作成したVPCのID"
  value       = aws_vpc.main.id
}

output "subnet_id" {
  description = "作成したサブネットのID"
  value       = aws_subnet.public.id
}

output "ec2_instance_id" {
  description = "EC2インスタンスID"
  value       = aws_instance.ec2_server.id
}

output "ec2_public_ip" {
  description = "EC2パブリックIPアドレス"
  value       = aws_instance.ec2_server.public_ip
}

output "ec2_ami_id" {
  description = "使用したAMI ID"
  value       = data.aws_ami.amazon_linux_2023.id
}

output "security_group_id" {
  description = "セキュリティグループID"
  value       = aws_security_group.ec2_sg.id
}

output "ssh_command" {
  description = "SSH接続コマンド"
  value       = "ssh -i ${var.key_name}.pem ec2-user@${aws_instance.ec2_server.public_ip}"
}

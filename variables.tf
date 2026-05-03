variable "aws_region" {
  description = "AWSリージョン"
  type        = string
  default     = "ap-northeast-1"
}

variable "project_name" {
  description = "プロジェクト名（リソースのタグに使用）"
  type        = string
  default     = "terraform-demo"
}

variable "key_name" {
  description = "EC2キーペア名"
  type        = string
  default     = "test-ec2-key"
}

variable "my_ip" {
  description = "SSH接続を許可するIPアドレス（CIDR形式）"
  type        = string
  default     = "0.0.0.0/0"
}

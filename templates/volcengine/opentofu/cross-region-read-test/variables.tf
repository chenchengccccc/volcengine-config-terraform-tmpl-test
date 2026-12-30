variable "region" {
  description = "CloudControl 请求地域。"
  type        = string
  default     = "cn-shanghai"
}

variable "cloud_control_endpoint" {
  description = "CloudControl API 接入地址。"
  type        = string
  default     = "cloudcontrol.cn-shanghai.volcengineapi.com"
}

variable "vpc_id" {
  description = "需要只读验证的现有 VPC ID。"
  type        = string
  default     = "vpc-3v9xwbtu7jk001w7k9401jqdn"
}

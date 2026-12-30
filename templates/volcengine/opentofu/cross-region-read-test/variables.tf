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

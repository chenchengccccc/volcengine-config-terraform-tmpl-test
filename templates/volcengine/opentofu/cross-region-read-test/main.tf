data "volcenginecc_vpc_vpcs" "all" {}

output "vpc_count" {
  description = "目标地域只读查询到的 VPC 数量。"
  value       = length(data.volcenginecc_vpc_vpcs.all.ids)
}

output "vpc_ids" {
  description = "目标地域只读查询到的 VPC ID 列表。"
  value       = data.volcenginecc_vpc_vpcs.all.ids
}

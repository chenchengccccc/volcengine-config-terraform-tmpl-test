data "volcenginecc_vpc_vpc" "target" {
  id = var.vpc_id
}

output "vpc_id" {
  description = "只读查询到的 VPC ID。"
  value       = data.volcenginecc_vpc_vpc.target.id
}

output "vpc_project_name" {
  description = "只读查询到的 VPC 项目名。"
  value       = data.volcenginecc_vpc_vpc.target.project_name
}

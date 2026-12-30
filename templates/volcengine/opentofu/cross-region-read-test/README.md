# 跨地域只读验证模板

用于验证 Stack 所在地域与 Provider 操作地域分离时，Infra Manager 执行环境能否访问目标地域的 CloudControl。

- Stack 默认创建在 `cn-beijing`。
- Provider 通过 `region` 和 `cloud_control_endpoint` 指向 `cn-shanghai`。
- 模板只列出目标地域的 VPC，不创建、修改或删除任何云资源。

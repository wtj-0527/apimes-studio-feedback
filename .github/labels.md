# 标签

标签由 `scripts/create-labels.sh` 按 `scripts/labels.tsv` 创建，重复运行会更新已有标签。客服 Bot 只能使用这里已有的标签，不能新建。

Issue 模板会自动打上对应的 `type:*` 和 `status:needs-triage`。

| 分类 | 标签 | 含义 |
|---|---|---|
| 类型 | `type:bug` | bug |
| 类型 | `type:feature` | 功能建议 |
| 类型 | `type:question` | 使用问题 |
| 类型 | `type:docs` | 文档 |
| 状态 | `status:needs-triage` | 待分类 |
| 状态 | `status:needs-info` | 需要提问者补充信息 |
| 状态 | `status:confirmed` | 已确认 |
| 状态 | `status:forwarded-dev` | 已转开发 |
| 状态 | `status:forwarded-ops` | 已转用户运营或工单 |
| 状态 | `status:planned` | 已排期 |
| 状态 | `status:done` | 已完成 |
| 结论 | `duplicate` | 重复 |
| 结论 | `wontfix` | 不做 |
| 结论 | `spam` | 垃圾内容 |
| 结论 | `invalid` | 无效 |
| 模块 | `area:desktop` | 桌面端 |
| 模块 | `area:mobile` | 手机端 |
| 模块 | `area:cli` | 命令行 |
| 模块 | `area:bots` | Bot |
| 模块 | `area:connector` | 连接服务 |
| 模块 | `area:sync` | 同步 |
| 模块 | `area:install-update` | 安装和更新 |
| 平台 | `os:mac` | macOS |
| 平台 | `os:windows` | Windows |
| 平台 | `os:linux` | Linux |
| 平台 | `os:ios` | iOS |
| 平台 | `os:android` | Android |

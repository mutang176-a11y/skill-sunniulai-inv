# sunyuchen-toolkit

基于 X 博主 [@sunyuchentron](https://x.com/sunyuchentron)（孙宇晨中文号）已蒸馏语料的 Codex skill，提供「投资」与「自媒体」两个方向的建议。

## 功能

- 投资方向：输出比特币宏观叙事、稳定币基建、波场生态指标、交易所/流动性等分析框架。
- 自媒体方向：输出个人 IP 人设、内容矩阵、社群钩子、爆款长文、账号矩阵联动等运营建议。
- 所有建议都基于语料原文，引用具体日期，并明确标注语料覆盖范围与局限。

## 目录结构

```text
sunyuchen-toolkit/
|-- SKILL.md                  skill 主说明
|-- agents/openai.yaml        UI 展示元数据
|-- references/
|   |-- investment.md         投资方向参考
|   |-- selfmedia.md          自媒体方向参考
|   `-- corpus.md             语料说明与局限
|-- assets/corpus.json        语料快照（376 条）
|-- examples/使用示例.md       调用示例
|-- social/小红书文案.md       小红书发布文案
`-- install.ps1               Windows 一键安装
```

## 安装

### Windows

解压后运行：

```powershell
.\install.ps1
```

或手动复制 `sunyuchen-toolkit` 文件夹到 `C:\Users\<用户名>\.codex\skills\`。

### macOS / Linux

复制到 `~/.codex/skills/`。

## 使用

安装后直接对 Codex 说：

- 「用 `$sunyuchen-toolkit`，我要投资方向的建议」
- 「用 `$sunyuchen-toolkit`，自媒体方向帮我想 3 个选题」

skill 会先确认方向，再只读取对应参考文件并给出建议。

## 数据说明

- 当前语料：376 条有效推文，覆盖 2020-02 至 2020-04 与 2026-08。
- 筛选规则：直播预告不录入；引用推文只保留博主自己的评论文字；纯转发不录入。
- 局限：2020-04 至 2026-07 大部分缺失；受 X 限流与搜索索引限制，已抓月份不保证 100% 完整。

## 免责声明

本工具基于公开推文语料蒸馏，仅用于内容研究与自媒体运营参考。涉及投资的内容不构成任何投资建议。

## 版本

v1.0.0（2026-08-28）

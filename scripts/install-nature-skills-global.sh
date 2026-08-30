#!/usr/bin/env bash
# 在你自己的电脑上运行本脚本（或下面这条 npx 命令）。
# 会把 nature-skills 装到用户目录 ~/.agents/skills/，本机所有 Cursor 项目都能用。
set -euo pipefail

npx --yes skills add Yuan1z0825/nature-skills --global --agent cursor --skill '*' --yes --copy

echo
echo "已安装到 ~/.agents/skills/"
echo "请新开一个 Cursor Agent 对话，然后输入 /nature-polishing 验证。"

# git

[Yuan1z0825/nature-skills](https://github.com/Yuan1z0825/nature-skills) 可在 Cursor Agent 里把学术英文润色到投稿水准。核心技能是 **`nature-polishing`**。

## 本机所有 Cursor 项目都要用（全局安装）

全局技能装在**你自己电脑**上，不在这个 Git 仓库里。请在本机打开终端（Cursor 内置终端也可以），需要已安装 [Node.js 18+](https://nodejs.org/)。

macOS / Linux / Windows（PowerShell）都用同一条命令：

```bash
npx skills add Yuan1z0825/nature-skills --global --agent cursor --skill '*' --yes --copy
```

装完后文件在：

| 系统 | 目录 |
|---|---|
| macOS / Linux | `~/.agents/skills/` |
| Windows | `%USERPROFILE%\.agents\skills\` |

然后：

1. **新开一个 Agent 对话**（旧对话不会自动加载刚装的技能）
2. 打开任意项目，输入 `/`，应能看到 `nature-polishing`
3. 也可到侧栏 **Customize → Skills** 确认

更新全局技能：

```bash
npx skills update --global --yes
```

## 怎么用

1. 输入 `/nature-polishing`，再贴草稿（最稳）
2. 直接说「把这段润色成 Nature 风格英文」
3. 或 `@nature-polishing` 把技能挂到上下文

```text
/nature-polishing
把下面这段改写成 Nature 风格英文，保持学术含义、数据、术语和引用不变，不要夸大 novelty。

【把草稿贴在这里】
```

给 Agent 时最好说明：章节（摘要 / 引言 / 结果 / 讨论）、目标期刊、不能改的术语和数据。

## 仓库里的项目级副本

`.agents/skills/` 是项目级副本：打开本仓库、或用 Cloud Agent 时也能用。本机其它项目不会读这个目录，必须走上面的全局安装。

## 来源

- 上游：https://github.com/Yuan1z0825/nature-skills
- 许可证：`.agents/skills/LICENSE`

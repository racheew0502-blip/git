# git

本仓库已安装 [Yuan1z0825/nature-skills](https://github.com/Yuan1z0825/nature-skills)（Apache-2.0），可在 **Cursor Agent** 中直接使用。

英文润色到投稿水准，用的是其中的 **`nature-polishing`**。

## 能不能在 Cursor 里用？

可以。Cursor 会自动发现项目里的 Agent Skills。这套技能装在：

```text
.agents/skills/
```

打开本仓库后，**新开一个 Agent 对话**（已有对话可能还没加载到新技能）。可在侧栏 **Customize → Skills** 里确认是否出现 `nature-polishing`。

## 怎么用（润色英文）

三种方式都可以：

1. **斜杠命令（最稳）**  
   在 Agent 输入框输入 `/`，选 `nature-polishing`，然后贴上要改的文字。
2. **直接说任务（会自动匹配）**  
   不用记技能名，直接写「润色」「改成 Nature 风格英文」即可。
3. **用 `@` 挂上技能**  
   输入 `@nature-polishing`，把技能当作上下文附上。

### 可直接复制的提示词

```text
/nature-polishing
把下面这段改写成 Nature 风格英文，保持学术含义、数据、术语和引用不变，不要夸大 novelty。

【把草稿贴在这里】
```

```text
把这段中文结果翻译成投稿可用英文，句子尽量短，声称要和证据匹配。目标期刊：Nature Communications。章节：Results。
```

```text
润色 abstract，不要改变事实和引用意图。只给改写版，并列出关键修改。
```

给 Agent 时最好一并说明：

- 原文（或 `@` 文件）
- 章节：摘要 / 引言 / 结果 / 讨论 / 方法 / 标题
- 目标期刊（如 Nature、Nature Communications，或 generic）
- 不能改的术语、数据、引用
- 只要改写版，还是要对照说明

## 已安装的技能

| 技能 | 用途 |
|---|---|
| `nature-polishing` | 学术英文润色 / 中译英到投稿水准 |
| `nature-writing` | 按 Nature 风格起草摘要、引言、结果、讨论 |
| `nature-reviewer` | 投稿前模拟审稿 |
| `nature-response` | 返修回复与 cover letter |
| `nature-reader` | 论文中英文对照阅读 |
| `nature-paper2ppt` | 论文转组会 PPT |
| 其余 `nature-*` | 作图、引用、统计、文献检索等 |

完整索引见上游：[nature-skills 技能表](https://github.com/Yuan1z0825/nature-skills#6-技能索引)。

## 本机所有项目都想用

当前是**项目级安装**：只在打开本仓库时生效。若希望 Cursor 全局可用，在本机终端执行：

```bash
npx skills add Yuan1z0825/nature-skills --global --agent cursor --skill '*' --yes --copy
```

更新已安装技能：

```bash
npx skills update --project --yes
```

## 来源

- 上游仓库：https://github.com/Yuan1z0825/nature-skills
- 许可证副本：`.agents/skills/LICENSE`

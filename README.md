# XJTU ICS 2025 Spring Lab Portfolio

这是我在西安交通大学 2025 年春季 Introduction to Computer Systems（ICS）课程中完成的实验作品集。

本仓库是面向公开展示重新整理的版本：保留个人实现、实验答案、反汇编和学习回顾，不包含原始提交包、学号、个人邮箱、Cookie 文件、个性化可执行文件或完整课程 Handout。旧仓库及其 Git 历史仅作离线留档，不在 GitHub 公开保存。

## 写在前面

这里整理了 XJTU 2025 春季学期的六个 Lab：Data Lab、Bomb Lab、Attack Lab、Cache Lab、Linker Lab 和 Malloc Lab。既是对实验的一个归档，也是自己缅怀一个优秀的课程。

给学弟学妹的话：请不要 `Ctrl+C`、`Ctrl+V`，或者 clone submit。请认真完成自己的实验。

1. 每年实验的内容都会变化，而且每个人的答案也有些许差异。本人码风极差，你复制了也没法改。
2. 在 XJTU 能遇见这么优秀的课程是你的幸运。认真完成实验，你的计算机素养会大幅提升。尤其是 Cache Lab 和 Malloc Lab，coding is all you need.

## 实验索引

| 序号 | 实验 | 主题 | 公开内容 |
|---|---|---|---|
| 1 | [Data Lab](labs/01-datalab/) | 位级整数运算与数据表示 | 核心解答文件 |
| 2 | [Bomb Lab](labs/02-bomblab/) | x86-64 反汇编、GDB 与递归数据结构 | 答案、反汇编与个人总结 |
| 3 | [Attack Lab](labs/03-attacklab/) | 栈、代码注入与 ROP | 五阶段 Payload、反汇编与辅助代码 |
| 4 | [Cache Lab](labs/04-cachelab/) | 多级缓存、替换与回写 | 核心缓存实现 |
| 5 | [Linker Lab](labs/05-linkerlab/) | ELF、符号解析与重定位 | 个人修改的核心源码 |
| 6 | [Malloc Lab](labs/06-malloclab/) | 隐式、显式与分离空闲链表 | 最终实现与迭代版本 |

## 阅读方式

每个目录的 README 先说明实验目标、公开保留的内容和对应上游。这里展示的是个人学习过程与实现思路，不是可直接提交的课程作业包，也不保证脱离课程环境后可以独立构建。

课程材料与代码来源见 [SOURCES.md](SOURCES.md)。本仓库没有为所有内容声明统一的开源许可证；第三方材料及课程框架的权利仍归原作者所有。

## 学术诚信

这些内容用于个人作品展示和课程回顾。正在修读相同或相近课程的同学应独立完成实验，并遵守所在课程的学术诚信要求。

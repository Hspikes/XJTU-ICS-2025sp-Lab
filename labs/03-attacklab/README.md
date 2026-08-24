# Attack Lab

Attack Lab 用一个个性化的 x86-64 程序展示栈布局、代码注入和 Return-Oriented Programming（ROP）。前几阶段围绕注入指令和控制流重定向，后续阶段通过现有指令片段构造 ROP 链。

本目录保留：

- `phase1.txt` 至 `phase5.txt`：五个阶段最终使用的十六进制 Payload；
- `disassembly.s`：目标函数的反汇编分析；
- `gadgets.s`：构造 ROP 链时整理的 gadget；
- `farm.c`：与个性化目标配套的 gadget farm 源码；
- `autograder.py`：逐阶段验证答案的评分脚本。

公开作品集仍不保留 Cookie 文件、`ctarget`/`rtarget`/`hex2raw` 等个性化可执行文件、原始二进制字节流或 Hand-in 压缩包。Payload 中的地址和值只能对应当时的实验实例，不能直接用于其他人的实验。

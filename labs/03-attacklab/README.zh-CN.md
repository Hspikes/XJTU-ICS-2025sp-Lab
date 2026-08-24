# Attack Lab

[English](README.md)

Attack Lab 用一个个性化的 x86-64 程序展示栈布局、代码注入和 Return-Oriented Programming（ROP）。前几阶段围绕注入指令和控制流重定向，后续阶段通过现有指令片段构造 ROP 链。

`phase1.txt` 至 `phase5.txt` 是五个阶段最终使用的十六进制 Payload；`disassembly.s` 和 `gadgets.s` 记录了反汇编与 ROP gadget 分析，`farm.c` 是 gadget farm 源码，`autograder.py` 用于逐阶段验证答案。

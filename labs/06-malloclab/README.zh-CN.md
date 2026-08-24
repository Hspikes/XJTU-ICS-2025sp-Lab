# Malloc Lab

[English](README.md)

Malloc Lab 通过实现动态内存分配器理解块布局、边界标记、空闲块合并、放置策略和吞吐量/空间利用率之间的权衡。

本目录包含：

- `mm.c`：最终的分离空闲链表实现；
- `variants/implicit-free-list.c`：隐式空闲链表阶段；
- `variants/explicit-free-list.c`：显式空闲链表阶段；
- `variants/segregated-free-list.c`：分离空闲链表阶段。

# Malloc Lab

Malloc Lab 通过实现动态内存分配器理解块布局、边界标记、空闲块合并、放置策略和吞吐量/空间利用率之间的权衡。

本目录包含：

- `mm.c`：最终的分离空闲链表实现；
- `variants/implicit-free-list.c`：隐式空闲链表阶段；
- `variants/explicit-free-list.c`：显式空闲链表阶段；
- `variants/segregated-free-list.c`：分离空闲链表阶段。

团队姓名和邮箱字段已经改为公开展示用占位信息。课程驱动、Trace、预编译产物和带再分发限制的 Handout 文件没有收入本仓库。实验框架见[课程上游](https://github.com/xjtu-ics/malloclab)。

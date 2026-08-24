# Cache Lab

[English](README.md)

本实验实现多级缓存模拟，包括独立的 L1 指令/数据缓存、统一的 L2/L3 缓存、替换策略、脏块回写和反向失效。

`cache-impl.c` 实现了 L1D、L1I、L2 和 L3 缓存的访问、替换、回写与反向失效逻辑。

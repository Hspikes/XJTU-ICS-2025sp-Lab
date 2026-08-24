# Malloc Lab

[简体中文](README.zh-CN.md)

Malloc Lab builds an understanding of block layout, boundary tags, free-block coalescing, placement policies, and the trade-off between throughput and space utilization by implementing a dynamic memory allocator.

This directory contains:

- `mm.c`: the final segregated-free-list implementation;
- `variants/implicit-free-list.c`: the implicit-free-list stage;
- `variants/explicit-free-list.c`: the explicit-free-list stage;
- `variants/segregated-free-list.c`: the segregated-free-list stage.

# Cache Lab

[简体中文](README.zh-CN.md)

This lab implements a multilevel cache simulation with separate L1 instruction and data caches, unified L2 and L3 caches, replacement policies, dirty-block write-back, and back invalidation.

`cache-impl.c` implements access, replacement, write-back, and back-invalidation logic for the L1D, L1I, L2, and L3 caches.

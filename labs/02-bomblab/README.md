# Bomb Lab

[简体中文](README.zh-CN.md)

This lab works through conditional branches, recursion, linked lists, and binary trees by reading x86-64 disassembly and debugging with GDB.

The two most useful habits I took away from it were:

- Know the difference between GDB's `x` command, which examines memory at an address, and `p`, which evaluates and prints an expression; use explicit dereferencing when checking a pointer stored in memory.
- When recursive assembly gets hard to follow, first reconstruct it as C-like control flow, then trace the arguments, return values, and data structures.

I also wrote up some more personal [notes on solving the lab](notes.md).

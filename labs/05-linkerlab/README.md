# Linker Lab

[简体中文](README.zh-CN.md)

This lab implements an educational x86-64 static linker, focusing on:

- resolving strong, weak, and undefined symbols;
- processing ELF relocation tables;
- remapping symbols and code locations from multiple object files into a merged object.

`src/relocation.cc` performs relocation calculations and writes the results, `src/resolve.cc` handles symbol conflicts and undefined symbols, and `src/util.cc` provides helpers for parsing and merging ELF objects.

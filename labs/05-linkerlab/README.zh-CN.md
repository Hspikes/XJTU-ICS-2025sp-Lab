# Linker Lab

[English](README.md)

这个实验实现一个教学用的 x86-64 静态链接器，重点包括：

- 强符号、弱符号和未定义符号的解析；
- ELF 重定位表处理；
- 将多个目标文件的符号和代码位置重新映射到合并对象。

`src/relocation.cc` 完成重定位计算与写入，`src/resolve.cc` 处理符号冲突和未定义符号，`src/util.cc` 负责 ELF 对象的解析与合并辅助逻辑。

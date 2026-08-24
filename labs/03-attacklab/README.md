# Attack Lab

[简体中文](README.zh-CN.md)

Attack Lab uses a personalized x86-64 program to demonstrate stack layout, code injection, and Return-Oriented Programming (ROP). The early phases focus on injecting instructions and redirecting control flow; the later phases build ROP chains from existing instruction fragments.

`phase1.txt` through `phase5.txt` contain the final hexadecimal payloads for all five phases. `disassembly.s` and `gadgets.s` record the disassembly and ROP gadget analysis, `farm.c` contains the gadget farm, and `autograder.py` checks the answers phase by phase.

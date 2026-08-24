useful commend:
calc grade: python3 autograder.py
generate hex: ./hex2raw < phase1.txt > raw1.txt
gdb run with file: run < raw1.txt
get mechine code: gcc -c example.s
                  objdump -d example.o > example.d



   0x000000000040196e <+0>:     sub    $0x38,%rsp
   0x0000000000401972 <+4>:     mov    %rsp,%rdi
   0x0000000000401975 <+7>:     call   0x401bf8 <Gets>
   0x000000000040197a <+12>:    mov    $0x1,%eax
   0x000000000040197f <+17>:    add    $0x38,%rsp
   0x0000000000401983 <+21>:    ret

   touch1:
   0x0000000000401984 <+0>:    sub    $0x8,%rsp
   0x0000000000401988 <+4>:     movl   $0x1,0x202b8e(%rip)        # 0x604520 <vlevel>
   0x0000000000401992 <+14>:    mov    $0x4031c2,%edi
   0x0000000000401997 <+19>:    call   0x400d50 <puts@plt>
   0x000000000040199c <+24>:    mov    $0x1,%edi
   0x00000000004019a1 <+29>:    call   0x401d38 <validate>
   0x00000000004019a6 <+34>:    mov    $0x0,%edi
   0x00000000004019ab <+39>:    call   0x400ed0 <exit@plt>

   touch2:
   0x00000000004019b0 <+0>:     sub    $0x8,%rsp
   0x00000000004019b4 <+4>:     mov    %edi,%edx
   0x00000000004019b6 <+6>:     movl   $0x2,0x202b60(%rip)        # 0x604520 <vlevel>
   0x00000000004019c0 <+16>:    cmp    %edi,0x202b62(%rip)        # 0x604528 <cookie>
   0x00000000004019c6 <+22>:    jne    0x4019e8 <touch2+56>
   0x00000000004019c8 <+24>:    mov    $0x4031e8,%esi
   0x00000000004019cd <+29>:    mov    $0x1,%edi
   0x00000000004019d2 <+34>:    mov    $0x0,%eax
   0x00000000004019d7 <+39>:    call   0x400cf0 <__printf_chk@plt>
   0x00000000004019dc <+44>:    mov    $0x2,%edi
   0x00000000004019e1 <+49>:    call   0x401d38 <validate>
   0x00000000004019e6 <+54>:    jmp    0x401a06 <touch2+86>
   0x00000000004019e8 <+56>:    mov    $0x403210,%esi
   0x00000000004019ed <+61>:    mov    $0x1,%edi
   0x00000000004019f2 <+66>:    mov    $0x0,%eax
   0x00000000004019f7 <+71>:    call   0x400cf0 <__printf_chk@plt>
   0x00000000004019fc <+76>:    mov    $0x2,%edi
   0x0000000000401a01 <+81>:    call   0x401dfa <fail>
   0x0000000000401a06 <+86>:    mov    $0x0,%edi
   0x0000000000401a0b <+91>:    call   0x400ed0 <exit@plt>

   touch3:
   0x0000000000401ac1 <+0>:     push   %rbx
   0x0000000000401ac2 <+1>:     mov    %rdi,%rbx
   0x0000000000401ac5 <+4>:     movl   $0x3,0x202a51(%rip)        # 0x604520 <vlevel>
   0x0000000000401acf <+14>:    mov    %rdi,%rsi
   0x0000000000401ad2 <+17>:    mov    0x202a50(%rip),%edi        # 0x604528 <cookie>
   0x0000000000401ad8 <+23>:    call   0x401a10 <hexmatch>
   0x0000000000401add <+28>:    test   %eax,%eax
   0x0000000000401adf <+30>:    je     0x401b04 <touch3+67>
   0x0000000000401ae1 <+32>:    mov    %rbx,%rdx
   0x0000000000401ae4 <+35>:    mov    $0x403238,%esi
   0x0000000000401ae9 <+40>:    mov    $0x1,%edi
   0x0000000000401aee <+45>:    mov    $0x0,%eax
   0x0000000000401af3 <+50>:    call   0x400cf0 <__printf_chk@plt>
   0x0000000000401af8 <+55>:    mov    $0x3,%edi
   0x0000000000401afd <+60>:    call   0x401d38 <validate>
   0x0000000000401b02 <+65>:    jmp    0x401b25 <touch3+100>
   0x0000000000401b04 <+67>:    mov    %rbx,%rdx
   0x0000000000401b07 <+70>:    mov    $0x403260,%esi
   0x0000000000401b0c <+75>:    mov    $0x1,%edi
   0x0000000000401b11 <+80>:    mov    $0x0,%eax
   0x0000000000401b16 <+85>:    call   0x400cf0 <__printf_chk@plt>
   0x0000000000401b1b <+90>:    mov    $0x3,%edi
   0x0000000000401b20 <+95>:    call   0x401dfa <fail>
   0x0000000000401b25 <+100>:   mov    $0x0,%edi
   0x0000000000401b2a <+105>:   call   0x400ed0 <exit@plt>

   hexmatch:
   0x0000000000401a10 <+0>:     push   %r12
   0x0000000000401a12 <+2>:     push   %rbp
   0x0000000000401a13 <+3>:     push   %rbx
   0x0000000000401a14 <+4>:     add    $0xffffffffffffff80,%rsp
   0x0000000000401a18 <+8>:     mov    %edi,%ebp
   0x0000000000401a1a <+10>:    mov    %rsi,%rbx
   0x0000000000401a1d <+13>:    mov    %fs:0x28,%rax
   0x0000000000401a26 <+22>:    mov    %rax,0x78(%rsp)
   0x0000000000401a2b <+27>:    xor    %eax,%eax
   0x0000000000401a2d <+29>:    call   0x400e50 <random@plt>
   0x0000000000401a32 <+34>:    mov    %rax,%rcx
   0x0000000000401a35 <+37>:    movabs $0xa3d70a3d70a3d70b,%rdx
   0x0000000000401a3f <+47>:    imul   %rdx
   0x0000000000401a42 <+50>:    add    %rcx,%rdx
   0x0000000000401a45 <+53>:    sar    $0x6,%rdx
   0x0000000000401a49 <+57>:    mov    %rcx,%rax
   0x0000000000401a4c <+60>:    sar    $0x3f,%rax
   0x0000000000401a50 <+64>:    sub    %rax,%rdx
   0x0000000000401a53 <+67>:    lea    (%rdx,%rdx,4),%rax
   0x0000000000401a57 <+71>:    lea    (%rax,%rax,4),%rdx
   0x0000000000401a5b <+75>:    lea    0x0(,%rdx,4),%rax
   0x0000000000401a63 <+83>:    sub    %rax,%rcx
   0x0000000000401a66 <+86>:    lea    (%rsp,%rcx,1),%r12
   0x0000000000401a6a <+90>:    mov    %ebp,%r8d
   0x0000000000401a6d <+93>:    mov    $0x4031df,%ecx
   0x0000000000401a72 <+98>:    mov    $0xffffffffffffffff,%rdx
   0x0000000000401a79 <+105>:   mov    $0x1,%esi
   0x0000000000401a7e <+110>:   mov    %r12,%rdi
   0x0000000000401a81 <+113>:   mov    $0x0,%eax
   0x0000000000401a86 <+118>:   call   0x400e30 <__sprintf_chk@plt>
   0x0000000000401a8b <+123>:   mov    $0x9,%edx
   0x0000000000401a90 <+128>:   mov    %r12,%rsi
   0x0000000000401a93 <+131>:   mov    %rbx,%rdi
   0x0000000000401a96 <+134>:   call   0x400d30 <strncmp@plt>
   0x0000000000401a9b <+139>:   test   %eax,%eax
   0x0000000000401a9d <+141>:   sete   %al
   0x0000000000401aa0 <+144>:   mov    0x78(%rsp),%rbx
   0x0000000000401aa5 <+149>:   xor    %fs:0x28,%rbx
   0x0000000000401aae <+158>:   je     0x401ab5 <hexmatch+165>
   0x0000000000401ab0 <+160>:   call   0x400d70 <__stack_chk_fail@plt>
   0x0000000000401ab5 <+165>:   movzbl %al,%eax
   0x0000000000401ab8 <+168>:   sub    $0xffffffffffffff80,%rsp
   0x0000000000401abc <+172>:   pop    %rbx
   0x0000000000401abd <+173>:   pop    %rbp
   0x0000000000401abe <+174>:   pop    %r12
   0x0000000000401ac0 <+176>:   ret
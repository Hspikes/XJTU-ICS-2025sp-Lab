0000000000401b5e <getval_231>:
  401b5e:	b8 *58 90 c3* 98       	mov    $0x98c39058,%eax
  401b63:	c3                   	ret
popq rax

0000000000401b64 <getval_417>:
  401b64:	b8 *48 89 c7 90       	mov    $0x90c78948,%eax
  401b69:	c3*                   	ret
movq rax>rdi

0000000000401b71 <setval_272>:
  401b71:	c7 07 *5e 58 90 c3*    	movl   $0xc390585e,(%rdi)
  401b77:	c3                   	ret
popq rsi rax

  0000000000401b9c <setval_151>:
  401b9c:	c7 07 *89 c2 38 db    	movl   $0xdb38c289,(%rdi)
  401ba2:	c3*                   	ret
movl eax>edx
cmp bl

  0000000000401bbe <setval_268>:
  401bbe:	c7 07 3c *48 89 e0*    	movl   $0xe089483c,(%rdi)
  401bc4:	c3
movq rsp>rax

  0000000000401be0 <getval_463>:
  401be0:	b8 *89 ce c3* 68       	mov    $0x68c3ce89,%eax
  401be5:	c3                   	ret
movq ecx>esi

  cmp: 0000000000401c21 <setval_348>:
  401c21:	c7 07 *89 c2 38 c0    	movl   $0xc038c289,(%rdi)
  401c27:	c3*                   	ret
movl eax>edx
cmp al

  or: 0000000000401c2e <addval_290>:
  401c2e:	8d 87 *89 d1 08 db    	lea    -0x24f72e77(%rdi),%eax
  401c34:	c3*                   	ret
movl edx>exc
or bl

  0000000000401c48 <addval_414>:
  401c48:	8d 87 *89 ce 90 90    	lea    -0x6f6f3177(%rdi),%eax
  401c4e:	c3*                   	ret
movl ecx>esi

// 0000000000401b97 <add_xy>:
  401b97:	48 8d 04 37          	lea    (%rdi,%rsi,1),%rax
  401b9b:	c3                   	ret
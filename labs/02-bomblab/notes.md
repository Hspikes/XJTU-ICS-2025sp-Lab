# Notes

[简体中文](notes.zh-CN.md)

Finally beat the secret phase. Absolutely cracked it.
I still remember enough of the lab, so I might as well write a few things down.

# Secret Phase

Without question, this was the hardest phase. Thanks to my incredible powers of observation, I figured out that it was a binary tree. The first time I did the CS:APP labs, I never really understood the linked list in Phase 6. The messy byte alignment and GDB's strange logic completely threw me off, and in the end I got through it with intuition and trial and error. This time, doing the ICS version, I still did not truly understand Phase 6. After finishing the secret phase, though, Phase 6 should no longer be a problem: the secret phase is essentially an upgraded Phase 6. I have other things to do and really am busy, so that is where I left it.

What finally made the secret phase click—more precisely, what made the linked list click—was a single GDB command. GDB's `x` and `p` commands can be very confusing. `x` treats what follows as an address and displays the value stored there, with the format controlled after `/`. `p` evaluates and prints an expression, with casts controlling how the result is displayed. I had never figured out how to make `x` show me the address I wanted, which made it hard to inspect pointers stored in memory.

Later I found that `p` can inspect memory too: just dereference the address in the expression. For example, `p (void *) *0x555555559140` prints the value stored at that address as an address.

Another hard part was the recursive function. I reused the trick from Phase 4: translate the recursion back into C. Once that is done, the structure usually becomes clear.

Then came the last weird problem. The function searches a binary tree, and it has to find the bottom-left value before returning the desired value in `$rax`. After a very long session tracing addresses, I found the target—but `x` showed it as `-23`, and everything blew up in my face. The value in memory was actually `0x3e9`, so I had no idea why I was seeing `-23`. Later I discovered a command that examines a whole block of memory at once: `x/200x 0x555555559050`. The number after `/` tells GDB how many units to display, while the final `x` selects hexadecimal format. That finally let me see what the entire region contained.

The funny part is that, before finding `0x3e9`, I had already seen `-23` and `0xffe9`. The input limit was also `0x3e8 + 1`, so at the time I already suspected the answer should be `0x3e8 + 1`. Yet I kept entering `0x3e8`. Completely dazed. It is honestly a shame I never stumbled into the right answer by accident.

Oh, and one especially annoying detail: the input was parsed with C's `strtol`. Purely there to mess with you.

I barely remember the other phases now, but here are a few notes anyway.

# Phase 1

Either command works: `p (char *) *address_num` or `x/s address_num`.

# Phase 2

Nothing memorable. Just some random phase by the roadside.

# Phase 3

Obviously a `switch` statement. Try the cases and that is it.

# Phase 4

The key is noticing that the long block at the beginning is calculating a midpoint. One part uses shifts to round toward zero, which makes it rather hard to read. Once you recognize the midpoint, everything becomes obvious: it is a binary search.

# Phase 5

Exactly the same as the one in CS:APP—even the answer was the same. I remember being incredibly excited when I solved the CS:APP version. This time I took one look and understood it.

# Phase 6

A little complicated: several transformations, followed by another linked list. I did not actually understand the list at the time, but I definitely could now after the secret phase. I am not going back to inspect it again, though, for the reason already given above: busy.

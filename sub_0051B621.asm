// FUNCTION START: 0051B621 ~ 0051B63D  [idx: 370]
// ============================================================
0051B621    push ebp
0051B622    mov ebp, esp
0051B624    mov eax, dword ptr ds:[0x005B006C]
0051B629    and eax, 0x1F
0051B62C    push 0x20
0051B62E    pop ecx
0051B62F    sub ecx, eax
0051B631    mov eax, dword ptr ss:[ebp+0x08]
0051B634    ror eax, cl
0051B636    xor eax, dword ptr ds:[0x005B006C]
0051B63C    pop ebp
// FUNCTION END

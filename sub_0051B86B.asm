// FUNCTION START: 0051B86B ~ 0051B8A5  [idx: 377]
// ============================================================
0051B86B    push ebp
0051B86C    mov ebp, esp
0051B86E    mov eax, dword ptr ds:[0x005B006C]
0051B873    mov ecx, eax
0051B875    xor eax, dword ptr ds:[0x00659F94]
0051B87B    and ecx, 0x1F
0051B87E    push dword ptr ss:[ebp+0x08]
0051B881    ror eax, cl
0051B883    cmp eax, 0xFFFFFFFF
0051B886    jnz 0x0051B88F
0051B888    call 0x0052EF39
0051B88D    jmp 0x0051B89A
0051B88F    push 0x659F94
0051B894    call 0x0052EFBB
0051B899    pop ecx
0051B89A    neg eax
0051B89C    pop ecx
0051B89D    sbb eax, eax
0051B89F    not eax
0051B8A1    and eax, dword ptr ss:[ebp+0x08]
0051B8A4    pop ebp
// FUNCTION END

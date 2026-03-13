// FUNCTION START: 0052DEE3 ~ 0052DF25  [idx: 539]
// ============================================================
0052DEE3    mov edi, edi
0052DEE5    push ebp
0052DEE6    mov ebp, esp
0052DEE8    mov ecx, dword ptr ss:[ebp+0x08]
0052DEEB    xor eax, eax
0052DEED    cmp ecx, dword ptr ds:[eax*8+0x54DC98]
0052DEF4    jz 0x0052DF1D
0052DEF6    inc eax
0052DEF7    cmp eax, 0x2C
0052DEFA    jb 0x0052DEED
0052DEFC    lea eax, ds:[ecx-0x13]
0052DEFF    cmp eax, 0x11
0052DF02    jnbe 0x0052DF09
0052DF04    push 0x0D
0052DF06    pop eax
0052DF07    pop ebp
0052DF08    ret
0052DF09    lea eax, ds:[ecx-0xBC]
0052DF0F    push 0x0E
0052DF11    pop ecx
0052DF12    cmp ecx, eax
0052DF14    sbb eax, eax
0052DF16    and eax, ecx
0052DF18    add eax, 0x08
0052DF1B    pop ebp
0052DF1C    ret
0052DF1D    mov eax, dword ptr ds:[eax*8+0x54DC9C]
0052DF24    pop ebp
// FUNCTION END

// FUNCTION START: 0048D020 ~ 0048D051  [idx: 178]
// ============================================================
0048D020    push esi
0048D021    mov esi, ecx
0048D023    push edi
0048D024    mov edi, edx
0048D026    mov eax, dword ptr ds:[esi+0x04]
0048D029    test eax, eax
0048D02B    jz 0x0048D048
0048D02D    nop dword ptr ds:[eax], eax
0048D030    push edi
0048D031    push eax
0048D032    call 0x0052A3FB
0048D037    add esp, 0x08
0048D03A    test eax, eax
0048D03C    jz 0x0048D04D
0048D03E    mov eax, dword ptr ds:[esi+0x0C]
0048D041    add esi, 0x08
0048D044    test eax, eax
0048D046    jnz 0x0048D030
0048D048    pop edi
0048D049    xor eax, eax
0048D04B    pop esi
0048D04C    ret
0048D04D    pop edi
0048D04E    mov eax, esi
0048D050    pop esi
// FUNCTION END

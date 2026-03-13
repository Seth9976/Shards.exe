// FUNCTION START: 00502E00 ~ 00502E94  [idx: 2E9]
// ============================================================
00502E00    push ebp
00502E01    mov ebp, esp
00502E03    mov eax, dword ptr ss:[ebp+0x0C]
00502E06    push esi
00502E07    push 0x00
00502E09    push ecx
00502E0A    push dword ptr ss:[ebp+0x08]
00502E0D    neg eax
00502E0F    push edx
00502E10    push 0x80000000
00502E15    push 0x80000000
00502E1A    push 0x80000000
00502E1F    sbb eax, eax
00502E21    push 0x80000000
00502E26    add eax, 0x03
00502E29    or eax, 0x40000400
00502E2E    push eax
00502E2F    push 0x00
00502E31    push 0x59CFF0
00502E36    push 0x00
00502E38    call dword ptr ds:[0x005483A4]
00502E3E    mov esi, eax
00502E40    test esi, esi
00502E42    jnz 0x00502E47
00502E44    pop esi
00502E45    pop ebp
00502E46    ret
00502E47    push 0x59CFA8
00502E4C    push 0x59CFA8
00502E51    push esi
00502E52    call dword ptr ds:[0x00548498]
00502E58    push 0x00
00502E5A    push 0x11
00502E5C    call dword ptr ds:[0x00548064]
00502E62    push eax
00502E63    push 0x30
00502E65    push esi
00502E66    call dword ptr ds:[0x005483E4]
00502E6C    push 0xFFFFFFFC
00502E6E    push esi
00502E6F    call dword ptr ds:[0x00548374]
00502E75    push eax
00502E76    push 0x59CF48
00502E7B    push esi
00502E7C    call dword ptr ds:[0x00548348]
00502E82    push 0x502A40
00502E87    push 0xFFFFFFFC
00502E89    push esi
00502E8A    call dword ptr ds:[0x00548488]
00502E90    mov eax, esi
00502E92    pop esi
00502E93    pop ebp
// FUNCTION END

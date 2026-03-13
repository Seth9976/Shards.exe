// FUNCTION START: 0052FD0C ~ 0052FD59  [idx: 582]
// ============================================================
0052FD0C    mov edi, edi
0052FD0E    push ebp
0052FD0F    mov ebp, esp
0052FD11    push esi
0052FD12    mov esi, dword ptr ss:[ebp+0x08]
0052FD15    cmp esi, 0xFFFFFFE0
0052FD18    jnbe 0x0052FD4A
0052FD1A    test esi, esi
0052FD1C    jnz 0x0052FD35
0052FD1E    inc esi
0052FD1F    jmp 0x0052FD35
0052FD21    call 0x0052F53E
0052FD26    test eax, eax
0052FD28    jz 0x0052FD4A
0052FD2A    push esi
0052FD2B    call 0x0052F588
0052FD30    pop ecx
0052FD31    test eax, eax
0052FD33    jz 0x0052FD4A
0052FD35    push esi
0052FD36    push 0x00
0052FD38    push dword ptr ds:[0x0065AA88]
0052FD3E    call dword ptr ds:[0x005480F8]
0052FD44    test eax, eax
0052FD46    jz 0x0052FD21
0052FD48    jmp 0x0052FD57
0052FD4A    call 0x0052DF5C
0052FD4F    mov dword ptr ds:[eax], 0x0C
0052FD55    xor eax, eax
0052FD57    pop esi
0052FD58    pop ebp
// FUNCTION END

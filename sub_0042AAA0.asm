// FUNCTION START: 0042AAA0 ~ 0042AAE5  [idx: 4C]
// ============================================================
0042AAA0    push esi
0042AAA1    push edi
0042AAA2    mov edi, dword ptr ds:[0x0065AC38]
0042AAA8    xor edx, edx
0042AAAA    mov esi, dword ptr ds:[edi+0xB20]
0042AAB0    test esi, esi
0042AAB2    jle 0x0042AACE
0042AAB4    mov eax, edi
0042AAB6    cmp dword ptr ds:[eax+0x23C], ecx
0042AABC    jz 0x0042AACA
0042AABE    inc edx
0042AABF    add eax, 0x2C8
0042AAC4    cmp edx, esi
0042AAC6    jl 0x0042AAB6
0042AAC8    jmp 0x0042AACE
0042AACA    test eax, eax
0042AACC    jnz 0x0042AAE3
0042AACE    xor ecx, ecx
0042AAD0    mov eax, edi
0042AAD2    test esi, esi
0042AAD4    cmovle eax, ecx
0042AAD7    mov ecx, dword ptr ds:[eax+0x23C]
0042AADD    mov dword ptr ds:[edi+0xB24], ecx
0042AAE3    pop edi
0042AAE4    pop esi
// FUNCTION END

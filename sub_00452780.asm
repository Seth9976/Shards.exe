// FUNCTION START: 00452780 ~ 00452811  [idx: C0]
// ============================================================
00452780    push edi
00452781    mov edi, ecx
00452783    cmp dword ptr ds:[edi], 0x00
00452786    jz 0x00452807
00452788    push esi
00452789    xor esi, esi
0045278B    nop dword ptr ds:[eax+eax*1], eax
00452790    mov ecx, dword ptr ds:[edi]
00452792    mov edx, ecx
00452794    test esi, esi
00452796    jnz 0x0045279C
00452798    mov esi, ecx
0045279A    jmp 0x0045279F
0045279C    add esi, 0x4C
0045279F    imul eax, dword ptr ds:[edi+0x04], 0x4C
004527A3    add eax, edx
004527A5    cmp esi, eax
004527A7    jnb 0x004527C2
004527A9    nop dword ptr ds:[eax], eax
004527B0    test dword ptr ds:[esi+0x48], 0xFFFF0000
004527B7    jnz 0x00452809
004527B9    add esi, 0x4C
004527BC    cmp esi, eax
004527BE    jb 0x004527B0
004527C0    mov edx, ecx
004527C2    mov dword ptr ds:[edi+0x04], 0x00
004527C9    mov dword ptr ds:[edi+0x0C], 0x00
004527D0    pop esi
004527D1    test edx, edx
004527D3    jz 0x004527DE
004527D5    push edx
004527D6    call 0x0052A33E
004527DB    add esp, 0x04
004527DE    mov dword ptr ds:[edi], 0x00
004527E4    mov dword ptr ds:[edi+0x04], 0x00
004527EB    mov dword ptr ds:[edi+0x08], 0x00
004527F2    mov dword ptr ds:[edi+0x0C], 0x00
004527F9    mov dword ptr ds:[edi+0x10], 0x00
00452800    mov dword ptr ds:[edi+0x18], 0x00
00452807    pop edi
00452808    ret
00452809    push esi
0045280A    mov ecx, edi
0045280C    call 0x00452820
// FUNCTION END

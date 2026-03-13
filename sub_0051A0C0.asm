// FUNCTION START: 0051A0C0 ~ 0051A10E  [idx: 361]
// ============================================================
0051A0C0    push esi
0051A0C1    mov edx, 0x59D358
0051A0C6    mov esi, ecx
0051A0C8    call 0x0051A040
0051A0CD    mov edx, dword ptr ds:[esi+0xB0]
0051A0D3    mov ecx, dword ptr ds:[esi+0xB4]
0051A0D9    mov dword ptr ds:[esi+0xA8], edx
0051A0DF    mov dword ptr ds:[esi+0xAC], ecx
0051A0E5    test eax, eax
0051A0E7    jnz 0x0051A10D
0051A0E9    mov edx, 0x59D364
0051A0EE    mov ecx, esi
0051A0F0    call 0x0051A040
0051A0F5    mov ecx, dword ptr ds:[esi+0xB0]
0051A0FB    mov dword ptr ds:[esi+0xA8], ecx
0051A101    mov ecx, dword ptr ds:[esi+0xB4]
0051A107    mov dword ptr ds:[esi+0xAC], ecx
0051A10D    pop esi
// FUNCTION END

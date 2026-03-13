// FUNCTION START: 0051A040 ~ 0051A0BD  [idx: 360]
// ============================================================
0051A040    push esi
0051A041    push edi
0051A042    mov edi, edx
0051A044    mov esi, ecx
0051A046    cmp byte ptr ds:[edi], 0x00
0051A049    jz 0x0051A099
0051A04B    nop dword ptr ds:[eax+eax*1], eax
0051A050    mov eax, dword ptr ds:[esi+0xA8]
0051A056    cmp eax, dword ptr ds:[esi+0xAC]
0051A05C    jnb 0x0051A069
0051A05E    mov dl, byte ptr ds:[eax]
0051A060    inc eax
0051A061    mov dword ptr ds:[esi+0xA8], eax
0051A067    jmp 0x0051A089
0051A069    cmp dword ptr ds:[esi+0x20], 0x00
0051A06D    jz 0x0051A087
0051A06F    mov ecx, esi
0051A071    call 0x0050EBB0
0051A076    mov eax, dword ptr ds:[esi+0xA8]
0051A07C    mov dl, byte ptr ds:[eax]
0051A07E    inc eax
0051A07F    mov dword ptr ds:[esi+0xA8], eax
0051A085    jmp 0x0051A089
0051A087    xor dl, dl
0051A089    movsx ecx, byte ptr ds:[edi]
0051A08C    movzx eax, dl
0051A08F    cmp eax, ecx
0051A091    jnz 0x0051A0B9
0051A093    inc edi
0051A094    cmp byte ptr ds:[edi], 0x00
0051A097    jnz 0x0051A050
0051A099    mov eax, dword ptr ds:[esi+0xB0]
0051A09F    mov dword ptr ds:[esi+0xA8], eax
0051A0A5    mov eax, dword ptr ds:[esi+0xB4]
0051A0AB    mov dword ptr ds:[esi+0xAC], eax
0051A0B1    mov eax, 0x01
0051A0B6    pop edi
0051A0B7    pop esi
0051A0B8    ret
0051A0B9    pop edi
0051A0BA    xor eax, eax
0051A0BC    pop esi
// FUNCTION END

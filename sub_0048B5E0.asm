// FUNCTION START: 0048B5E0 ~ 0048B616  [idx: 169]
// ============================================================
0048B5E0    push esi
0048B5E1    mov esi, ecx
0048B5E3    test byte ptr ds:[esi+0x08], 0x01
0048B5E7    jnz 0x0048B5F9
0048B5E9    mov edx, dword ptr ds:[esi+0x0C]
0048B5EC    mov ecx, dword ptr ds:[esi]
0048B5EE    call 0x0048B5B0
0048B5F3    mov dword ptr ds:[esi], 0x00
0048B5F9    mov ecx, dword ptr ds:[esi+0x04]
0048B5FC    test ecx, ecx
0048B5FE    jz 0x0048B60C
0048B600    call 0x00491590
0048B605    mov dword ptr ds:[esi+0x04], 0x00
0048B60C    push esi
0048B60D    call 0x0052A33E
0048B612    add esp, 0x04
0048B615    pop esi
// FUNCTION END

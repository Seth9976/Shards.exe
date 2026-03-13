// FUNCTION START: 005311AE ~ 00531261  [idx: 5A4]
// ============================================================
005311AE    mov edi, edi
005311B0    push ebx
005311B1    push esi
005311B2    push edi
005311B3    xor edi, edi
005311B5    mov eax, edi
005311B7    mov ecx, edi
005311B9    and eax, 0x3F
005311BC    sar ecx, 0x06
005311BF    imul esi, eax, 0x30
005311C2    add esi, dword ptr ds:[ecx*4+0x65A778]
005311C9    cmp dword ptr ds:[esi+0x18], 0xFFFFFFFF
005311CD    jz 0x005311DB
005311CF    cmp dword ptr ds:[esi+0x18], 0xFFFFFFFE
005311D3    jz 0x005311DB
005311D5    or byte ptr ds:[esi+0x28], 0x80
005311D9    jmp 0x00531254
005311DB    mov eax, edi
005311DD    mov byte ptr ds:[esi+0x28], 0x81
005311E1    sub eax, 0x00
005311E4    jz 0x005311F6
005311E6    sub eax, 0x01
005311E9    jz 0x005311F2
005311EB    sub eax, 0x01
005311EE    push 0xFFFFFFF4
005311F0    jmp 0x005311F8
005311F2    push 0xFFFFFFF5
005311F4    jmp 0x005311F8
005311F6    push 0xFFFFFFF6
005311F8    pop eax
005311F9    push eax
005311FA    call dword ptr ds:[0x00548104]
00531200    mov ebx, eax
00531202    cmp ebx, 0xFFFFFFFF
00531205    jz 0x00531214
00531207    test ebx, ebx
00531209    jz 0x00531214
0053120B    push ebx
0053120C    call dword ptr ds:[0x005480F4]
00531212    jmp 0x00531216
00531214    xor eax, eax
00531216    test eax, eax
00531218    jz 0x00531236
0053121A    movzx eax, al
0053121D    mov dword ptr ds:[esi+0x18], ebx
00531220    cmp eax, 0x02
00531223    jnz 0x0053122B
00531225    or byte ptr ds:[esi+0x28], 0x40
00531229    jmp 0x00531254
0053122B    cmp eax, 0x03
0053122E    jnz 0x00531254
00531230    or byte ptr ds:[esi+0x28], 0x08
00531234    jmp 0x00531254
00531236    or byte ptr ds:[esi+0x28], 0x40
0053123A    mov dword ptr ds:[esi+0x18], 0xFFFFFFFE
00531241    mov eax, dword ptr ds:[0x0065A3C8]
00531246    test eax, eax
00531248    jz 0x00531254
0053124A    mov eax, dword ptr ds:[eax+edi*4]
0053124D    mov dword ptr ds:[eax+0x10], 0xFFFFFFFE
00531254    inc edi
00531255    cmp edi, 0x03
00531258    jnz 0x005311B5
0053125E    pop edi
0053125F    pop esi
00531260    pop ebx
// FUNCTION END

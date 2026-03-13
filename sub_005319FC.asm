// FUNCTION START: 005319FC ~ 00531A97  [idx: 5B7]
// ============================================================
005319FC    mov edi, edi
005319FE    push ebp
005319FF    mov ebp, esp
00531A01    push esi
00531A02    push edi
00531A03    mov edi, dword ptr ss:[ebp+0x08]
00531A06    push edi
00531A07    call 0x00537B2C
00531A0C    pop ecx
00531A0D    cmp eax, 0xFFFFFFFF
00531A10    jnz 0x00531A16
00531A12    xor esi, esi
00531A14    jmp 0x00531A64
00531A16    mov eax, dword ptr ds:[0x0065A778]
00531A1B    cmp edi, 0x01
00531A1E    jnz 0x00531A29
00531A20    test byte ptr ds:[eax+0x88], 0x01
00531A27    jnz 0x00531A34
00531A29    cmp edi, 0x02
00531A2C    jnz 0x00531A4A
00531A2E    test byte ptr ds:[eax+0x58], 0x01
00531A32    jz 0x00531A4A
00531A34    push 0x02
00531A36    call 0x00537B2C
00531A3B    push 0x01
00531A3D    mov esi, eax
00531A3F    call 0x00537B2C
00531A44    pop ecx
00531A45    pop ecx
00531A46    cmp eax, esi
00531A48    jz 0x00531A12
00531A4A    push edi
00531A4B    call 0x00537B2C
00531A50    pop ecx
00531A51    push eax
00531A52    call dword ptr ds:[0x0054822C]
00531A58    test eax, eax
00531A5A    jnz 0x00531A12
00531A5C    call dword ptr ds:[0x005481C0]
00531A62    mov esi, eax
00531A64    push edi
00531A65    call 0x00537A9B
00531A6A    pop ecx
00531A6B    mov ecx, edi
00531A6D    and edi, 0x3F
00531A70    sar ecx, 0x06
00531A73    imul edx, edi, 0x30
00531A76    mov ecx, dword ptr ds:[ecx*4+0x65A778]
00531A7D    mov byte ptr ds:[ecx+edx*1+0x28], 0x00
00531A82    test esi, esi
00531A84    jz 0x00531A92
00531A86    push esi
00531A87    call 0x0052DF26
00531A8C    pop ecx
00531A8D    or eax, 0xFFFFFFFF
00531A90    jmp 0x00531A94
00531A92    xor eax, eax
00531A94    pop edi
00531A95    pop esi
00531A96    pop ebp
// FUNCTION END

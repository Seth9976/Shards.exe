// FUNCTION START: 0047C0B0 ~ 0047C172  [idx: 132]
// ============================================================
0047C0B0    mov eax, dword ptr ds:[0x00CDF424]
0047C0B5    test eax, eax
0047C0B7    jz 0x0047C172
0047C0BD    cmp byte ptr ds:[eax+0x1C], 0x00
0047C0C1    jz 0x0047C172
0047C0C7    cmp dword ptr ds:[eax+0x48], 0x00
0047C0CB    jz 0x0047C16E
0047C0D1    push esi
0047C0D2    push edi
0047C0D3    mov edi, dword ptr ds:[eax+0x40]
0047C0D6    mov ecx, dword ptr ds:[edi+0x04]
0047C0D9    mov dword ptr ds:[eax+0x40], ecx
0047C0DC    test ecx, ecx
0047C0DE    jz 0x0047C0E9
0047C0E0    mov dword ptr ds:[ecx+0x08], 0x00
0047C0E7    jmp 0x0047C0F0
0047C0E9    mov dword ptr ds:[eax+0x44], 0x00
0047C0F0    mov esi, dword ptr ds:[edi]
0047C0F2    mov edx, 0x0C
0047C0F7    dec dword ptr ds:[eax+0x48]
0047C0FA    mov ecx, edi
0047C0FC    call 0x0045D050
0047C101    mov edx, dword ptr ds:[esi+0xE44]
0047C107    test edx, edx
0047C109    jz 0x0047C121
0047C10B    mov ecx, dword ptr ds:[0x00CE19B4]
0047C111    push edx
0047C112    mov eax, dword ptr ds:[ecx]
0047C114    call dword ptr ds:[eax+0x50]
0047C117    mov dword ptr ds:[esi+0xE44], 0x00
0047C121    mov dword ptr ds:[esi+0x7E4], 0x00
0047C12B    mov dword ptr ds:[esi+0x3F8], 0x00
0047C135    mov dword ptr ds:[esi+0x3F4], 0x00
0047C13F    mov dword ptr ds:[esi+0x08], 0x00
0047C146    mov dword ptr ds:[esi+0x04], 0x00
0047C14D    test esi, esi
0047C14F    jz 0x0047C15D
0047C151    mov edx, 0xF08
0047C156    mov ecx, esi
0047C158    call 0x0045D050
0047C15D    mov eax, dword ptr ds:[0x00CDF424]
0047C162    cmp dword ptr ds:[eax+0x48], 0x00
0047C166    jnz 0x0047C0D3
0047C16C    pop edi
0047C16D    pop esi
0047C16E    mov byte ptr ds:[eax+0x1C], 0x00
// FUNCTION END

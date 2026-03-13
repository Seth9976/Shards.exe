// FUNCTION START: 00429100 ~ 00429139  [idx: 3F]
// ============================================================
00429100    push esi
00429101    push edi
00429102    mov edi, ecx
00429104    mov esi, dword ptr ds:[edi]
00429106    test esi, esi
00429108    jz 0x00429123
0042910A    nop word ptr ds:[eax+eax*1], ax
00429110    mov ecx, esi
00429112    mov edx, 0x0C
00429117    mov esi, dword ptr ds:[esi+0x04]
0042911A    call 0x0045D050
0042911F    test esi, esi
00429121    jnz 0x00429110
00429123    mov dword ptr ds:[edi+0x08], 0x00
0042912A    mov dword ptr ds:[edi], 0x00
00429130    mov dword ptr ds:[edi+0x04], 0x00
00429137    pop edi
00429138    pop esi
// FUNCTION END

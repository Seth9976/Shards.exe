// FUNCTION START: 00539CBE ~ 00539CE9  [idx: 649]
// ============================================================
00539CBE    cmp dword ptr ss:[ebp-0x20], 0x00
00539CC2    jz 0x00539CE9
00539CC4    test edi, edi
00539CC6    jz 0x00539CE1
00539CC8    mov ecx, dword ptr ds:[esi]
00539CCA    mov eax, ecx
00539CCC    sar eax, 0x06
00539CCF    and ecx, 0x3F
00539CD2    imul ecx, ecx, 0x30
00539CD5    mov eax, dword ptr ds:[eax*4+0x65A778]
00539CDC    and byte ptr ds:[eax+ecx*1+0x28], 0xFE
00539CE1    push dword ptr ds:[esi]
00539CE3    call 0x0053796F
00539CE8    pop ecx
// FUNCTION END

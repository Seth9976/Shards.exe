// FUNCTION START: 0051EE63 ~ 0051EEDE  [idx: 3BE]
// ============================================================
0051EE63    mov eax, dword ptr ss:[ebp-0x30]
0051EE66    mov ecx, dword ptr ss:[ebp+0x0C]
0051EE69    mov dword ptr ds:[ecx-0x04], eax
0051EE6C    push dword ptr ss:[ebp-0x34]
0051EE6F    call 0x0051CBE0
0051EE74    pop ecx
0051EE75    call 0x0051E354
0051EE7A    mov ecx, dword ptr ss:[ebp-0x38]
0051EE7D    mov dword ptr ds:[eax+0x10], ecx
0051EE80    call 0x0051E354
0051EE85    mov ecx, dword ptr ss:[ebp-0x3C]
0051EE88    mov dword ptr ds:[eax+0x14], ecx
0051EE8B    cmp dword ptr ds:[edi], 0xE06D7363
0051EE91    jnz 0x0051EEDE
0051EE93    cmp dword ptr ds:[edi+0x10], 0x03
0051EE97    jnz 0x0051EEDE
0051EE99    cmp dword ptr ds:[edi+0x14], 0x19930520
0051EEA0    jz 0x0051EEB4
0051EEA2    cmp dword ptr ds:[edi+0x14], 0x19930521
0051EEA9    jz 0x0051EEB4
0051EEAB    cmp dword ptr ds:[edi+0x14], 0x19930522
0051EEB2    jnz 0x0051EEDE
0051EEB4    cmp dword ptr ss:[ebp-0x40], 0x00
0051EEB8    jnz 0x0051EEDE
0051EEBA    test ebx, ebx
0051EEBC    jz 0x0051EEDE
0051EEBE    push dword ptr ds:[edi+0x18]
0051EEC1    call 0x0051CDA5
0051EEC6    pop ecx
0051EEC7    test eax, eax
0051EEC9    jz 0x0051EEDE
0051EECB    cmp dword ptr ss:[ebp-0x44], 0x00
0051EECF    setnz al
0051EED2    movzx eax, al
0051EED5    push eax
0051EED6    push edi
0051EED7    call 0x0051CCF8
0051EEDC    pop ecx
0051EEDD    pop ecx
// FUNCTION END

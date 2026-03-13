// FUNCTION START: 00537B96 ~ 00537C93  [idx: 635]
// ============================================================
00537B96    mov edi, edi
00537B98    push ebp
00537B99    mov ebp, esp
00537B9B    push esi
00537B9C    mov esi, dword ptr ss:[ebp+0x08]
00537B9F    test esi, esi
00537BA1    jz 0x00537C91
00537BA7    mov eax, dword ptr ds:[esi+0x0C]
00537BAA    cmp eax, dword ptr ds:[0x005B0184]
00537BB0    jz 0x00537BB9
00537BB2    push eax
00537BB3    call 0x0052FCD2
00537BB8    pop ecx
00537BB9    mov eax, dword ptr ds:[esi+0x10]
00537BBC    cmp eax, dword ptr ds:[0x005B0188]
00537BC2    jz 0x00537BCB
00537BC4    push eax
00537BC5    call 0x0052FCD2
00537BCA    pop ecx
00537BCB    mov eax, dword ptr ds:[esi+0x14]
00537BCE    cmp eax, dword ptr ds:[0x005B018C]
00537BD4    jz 0x00537BDD
00537BD6    push eax
00537BD7    call 0x0052FCD2
00537BDC    pop ecx
00537BDD    mov eax, dword ptr ds:[esi+0x18]
00537BE0    cmp eax, dword ptr ds:[0x005B0190]
00537BE6    jz 0x00537BEF
00537BE8    push eax
00537BE9    call 0x0052FCD2
00537BEE    pop ecx
00537BEF    mov eax, dword ptr ds:[esi+0x1C]
00537BF2    cmp eax, dword ptr ds:[0x005B0194]
00537BF8    jz 0x00537C01
00537BFA    push eax
00537BFB    call 0x0052FCD2
00537C00    pop ecx
00537C01    mov eax, dword ptr ds:[esi+0x20]
00537C04    cmp eax, dword ptr ds:[0x005B0198]
00537C0A    jz 0x00537C13
00537C0C    push eax
00537C0D    call 0x0052FCD2
00537C12    pop ecx
00537C13    mov eax, dword ptr ds:[esi+0x24]
00537C16    cmp eax, dword ptr ds:[0x005B019C]
00537C1C    jz 0x00537C25
00537C1E    push eax
00537C1F    call 0x0052FCD2
00537C24    pop ecx
00537C25    mov eax, dword ptr ds:[esi+0x38]
00537C28    cmp eax, dword ptr ds:[0x005B01B0]
00537C2E    jz 0x00537C37
00537C30    push eax
00537C31    call 0x0052FCD2
00537C36    pop ecx
00537C37    mov eax, dword ptr ds:[esi+0x3C]
00537C3A    cmp eax, dword ptr ds:[0x005B01B4]
00537C40    jz 0x00537C49
00537C42    push eax
00537C43    call 0x0052FCD2
00537C48    pop ecx
00537C49    mov eax, dword ptr ds:[esi+0x40]
00537C4C    cmp eax, dword ptr ds:[0x005B01B8]
00537C52    jz 0x00537C5B
00537C54    push eax
00537C55    call 0x0052FCD2
00537C5A    pop ecx
00537C5B    mov eax, dword ptr ds:[esi+0x44]
00537C5E    cmp eax, dword ptr ds:[0x005B01BC]
00537C64    jz 0x00537C6D
00537C66    push eax
00537C67    call 0x0052FCD2
00537C6C    pop ecx
00537C6D    mov eax, dword ptr ds:[esi+0x48]
00537C70    cmp eax, dword ptr ds:[0x005B01C0]
00537C76    jz 0x00537C7F
00537C78    push eax
00537C79    call 0x0052FCD2
00537C7E    pop ecx
00537C7F    mov eax, dword ptr ds:[esi+0x4C]
00537C82    cmp eax, dword ptr ds:[0x005B01C4]
00537C88    jz 0x00537C91
00537C8A    push eax
00537C8B    call 0x0052FCD2
00537C90    pop ecx
00537C91    pop esi
00537C92    pop ebp
// FUNCTION END

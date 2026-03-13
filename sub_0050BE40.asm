// FUNCTION START: 0050BE40 ~ 0050BF32  [idx: 310]
// ============================================================
0050BE40    push ebp
0050BE41    mov ebp, esp
0050BE43    sub esp, 0x1C
0050BE46    push ebx
0050BE47    push esi
0050BE48    mov esi, ecx
0050BE4A    mov ebx, edx
0050BE4C    push edi
0050BE4D    mov eax, dword ptr ds:[esi+0x1C]
0050BE50    mov ecx, dword ptr ds:[esi+0x4C]
0050BE53    mov edi, dword ptr ds:[esi+0xA0]
0050BE59    mov edx, dword ptr ds:[esi+0xB0]
0050BE5F    mov dword ptr ss:[ebp-0x14], eax
0050BE62    mov eax, dword ptr ds:[esi+0x40]
0050BE65    mov dword ptr ss:[ebp-0x0C], eax
0050BE68    mov eax, dword ptr ds:[esi+0x44]
0050BE6B    mov dword ptr ss:[ebp-0x08], eax
0050BE6E    mov eax, dword ptr ds:[esi+0x14]
0050BE71    mov dword ptr ss:[ebp-0x1C], eax
0050BE74    mov eax, dword ptr ds:[esi+0x10]
0050BE77    mov dword ptr ss:[ebp-0x18], eax
0050BE7A    mov eax, dword ptr ds:[esi+0x60]
0050BE7D    shr edi, 0x02
0050BE80    lea eax, ds:[eax+ecx*2]
0050BE83    mov dword ptr ss:[ebp-0x04], eax
0050BE86    mov eax, dword ptr ds:[esi+0xB4]
0050BE8C    mov dword ptr ss:[ebp-0x10], eax
0050BE8F    test edx, edx
0050BE91    js 0x0050BF2C
0050BE97    mov ecx, dword ptr ds:[esi+0xA8]
0050BE9D    cmp ebx, ecx
0050BE9F    jle 0x0050BF2C
0050BEA5    mov eax, ecx
0050BEA7    test ecx, ecx
0050BEA9    js 0x0050BEDE
0050BEAB    cmp ecx, dword ptr ds:[esi+0x18]
0050BEAE    jnl 0x0050BEDE
0050BEB0    push dword ptr ss:[ebp-0x04]
0050BEB3    imul ecx, dword ptr ss:[ebp-0x14]
0050BEB7    push dword ptr ss:[ebp-0x08]
0050BEBA    mov eax, dword ptr ss:[ebp-0x10]
0050BEBD    push dword ptr ss:[ebp-0x0C]
0050BEC0    imul edx, edi
0050BEC3    add ecx, dword ptr ss:[ebp-0x18]
0050BEC6    lea eax, ds:[eax+edx*4]
0050BEC9    mov edx, dword ptr ss:[ebp-0x1C]
0050BECC    push eax
0050BECD    push ecx
0050BECE    mov ecx, esi
0050BED0    call 0x0050A640
0050BED5    mov eax, dword ptr ds:[esi+0xA8]
0050BEDB    add esp, 0x14
0050BEDE    cmp eax, dword ptr ds:[esi+0xAC]
0050BEE4    jz 0x0050BF0E
0050BEE6    lea ecx, ds:[eax+0x01]
0050BEE9    mov eax, dword ptr ds:[esi+0xB0]
0050BEEF    inc eax
0050BEF0    mov dword ptr ds:[esi+0xA8], ecx
0050BEF6    cdq
0050BEF7    idiv dword ptr ds:[esi+0xA4]
0050BEFD    mov dword ptr ds:[esi+0xB0], edx
0050BF03    cmp ebx, ecx
0050BF05    jnle 0x0050BEA5
0050BF07    pop edi
0050BF08    pop esi
0050BF09    pop ebx
0050BF0A    mov esp, ebp
0050BF0C    pop ebp
0050BF0D    ret
0050BF0E    mov dword ptr ds:[esi+0xB0], 0xFFFFFFFF
0050BF18    mov dword ptr ds:[esi+0xA8], 0x00
0050BF22    mov dword ptr ds:[esi+0xAC], 0x00
0050BF2C    pop edi
0050BF2D    pop esi
0050BF2E    pop ebx
0050BF2F    mov esp, ebp
0050BF31    pop ebp
// FUNCTION END

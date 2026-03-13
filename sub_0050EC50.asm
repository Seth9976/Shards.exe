// FUNCTION START: 0050EC50 ~ 0050ECE5  [idx: 32D]
// ============================================================
0050EC50    push ebp
0050EC51    mov ebp, esp
0050EC53    push ecx
0050EC54    push ebx
0050EC55    push esi
0050EC56    mov esi, ecx
0050EC58    mov dword ptr ss:[ebp-0x04], edx
0050EC5B    push edi
0050EC5C    mov edi, dword ptr ss:[ebp+0x08]
0050EC5F    cmp dword ptr ds:[esi+0x10], 0x00
0050EC63    jz 0x0050ECAF
0050EC65    mov ebx, dword ptr ds:[esi+0xAC]
0050EC6B    mov eax, dword ptr ds:[esi+0xA8]
0050EC71    sub ebx, eax
0050EC73    cmp ebx, edi
0050EC75    jnl 0x0050ECAF
0050EC77    push ebx
0050EC78    push eax
0050EC79    push edx
0050EC7A    call 0x0051D5B0
0050EC7F    mov eax, dword ptr ss:[ebp-0x04]
0050EC82    sub edi, ebx
0050EC84    add eax, ebx
0050EC86    push edi
0050EC87    push eax
0050EC88    push dword ptr ds:[esi+0x1C]
0050EC8B    mov eax, dword ptr ds:[esi+0x10]
0050EC8E    call eax
0050EC90    mov ecx, dword ptr ds:[esi+0xAC]
0050EC96    add esp, 0x18
0050EC99    xor edx, edx
0050EC9B    mov dword ptr ds:[esi+0xA8], ecx
0050ECA1    cmp eax, edi
0050ECA3    pop edi
0050ECA4    setz dl
0050ECA7    pop esi
0050ECA8    mov eax, edx
0050ECAA    pop ebx
0050ECAB    mov esp, ebp
0050ECAD    pop ebp
0050ECAE    ret
0050ECAF    mov ecx, dword ptr ds:[esi+0xA8]
0050ECB5    lea eax, ds:[ecx+edi*1]
0050ECB8    cmp eax, dword ptr ds:[esi+0xAC]
0050ECBE    jnbe 0x0050ECDD
0050ECC0    push edi
0050ECC1    push ecx
0050ECC2    push edx
0050ECC3    call 0x0051D5B0
0050ECC8    add esp, 0x0C
0050ECCB    mov eax, 0x01
0050ECD0    add dword ptr ds:[esi+0xA8], edi
0050ECD6    pop edi
0050ECD7    pop esi
0050ECD8    pop ebx
0050ECD9    mov esp, ebp
0050ECDB    pop ebp
0050ECDC    ret
0050ECDD    pop edi
0050ECDE    pop esi
0050ECDF    xor eax, eax
0050ECE1    pop ebx
0050ECE2    mov esp, ebp
0050ECE4    pop ebp
// FUNCTION END

// FUNCTION START: 0052B08F ~ 0052B10C  [idx: 4ED]
// ============================================================
0052B08F    mov edi, edi
0052B091    push ebp
0052B092    mov ebp, esp
0052B094    mov al, byte ptr ss:[ebp+0x10]
0052B097    push ebx
0052B098    push esi
0052B099    push edi
0052B09A    cmp al, 0x01
0052B09C    jz 0x0052B0D0
0052B09E    cmp al, 0x02
0052B0A0    jz 0x0052B0D0
0052B0A2    mov ecx, dword ptr ss:[ebp+0x08]
0052B0A5    xor esi, esi
0052B0A7    mov eax, dword ptr ss:[ebp+0x0C]
0052B0AA    xor edx, edx
0052B0AC    xor ebx, ebx
0052B0AE    sub eax, ecx
0052B0B0    cmp dword ptr ss:[ebp+0x0C], ecx
0052B0B3    sbb edi, edi
0052B0B5    not edi
0052B0B7    and edi, eax
0052B0B9    jz 0x0052B0CC
0052B0BB    cmp byte ptr ds:[ecx], 0x0A
0052B0BE    jnz 0x0052B0C6
0052B0C0    add esi, 0x01
0052B0C3    adc edx, 0x00
0052B0C6    inc ecx
0052B0C7    inc ebx
0052B0C8    cmp ebx, edi
0052B0CA    jnz 0x0052B0BB
0052B0CC    mov eax, esi
0052B0CE    jmp 0x0052B108
0052B0D0    mov esi, dword ptr ss:[ebp+0x08]
0052B0D3    xor ecx, ecx
0052B0D5    mov eax, dword ptr ss:[ebp+0x0C]
0052B0D8    xor edx, edx
0052B0DA    sub eax, esi
0052B0DC    xor ebx, ebx
0052B0DE    inc eax
0052B0DF    shr eax, 0x01
0052B0E1    cmp dword ptr ss:[ebp+0x0C], esi
0052B0E4    sbb edi, edi
0052B0E6    not edi
0052B0E8    and edi, eax
0052B0EA    jz 0x0052B100
0052B0EC    cmp word ptr ds:[esi], 0x0A
0052B0F0    jnz 0x0052B0F8
0052B0F2    add ecx, 0x01
0052B0F5    adc edx, 0x00
0052B0F8    add esi, 0x02
0052B0FB    inc ebx
0052B0FC    cmp ebx, edi
0052B0FE    jnz 0x0052B0EC
0052B100    shld edx, ecx, 0x01
0052B104    add ecx, ecx
0052B106    mov eax, ecx
0052B108    pop edi
0052B109    pop esi
0052B10A    pop ebx
0052B10B    pop ebp
// FUNCTION END

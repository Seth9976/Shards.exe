// FUNCTION START: 00534AFC ~ 00534BA8  [idx: 5F9]
// ============================================================
00534AFC    mov edi, edi
00534AFE    push ebp
00534AFF    mov ebp, esp
00534B01    mov ecx, dword ptr ss:[ebp+0x08]
00534B04    xor edx, edx
00534B06    push ebx
00534B07    push esi
00534B08    mov esi, 0xFDE9
00534B0D    push edi
00534B0E    lea edi, ds:[esi-0x01]
00534B11    cmp ecx, edi
00534B13    jz 0x00534B1B
00534B15    mov bl, dl
00534B17    cmp ecx, esi
00534B19    jnz 0x00534B1D
00534B1B    mov bl, 0x01
00534B1D    mov eax, 0xC435
00534B22    cmp ecx, eax
00534B24    jnbe 0x00534B4D
00534B26    jz 0x00534B76
00534B28    cmp ecx, 0x2A
00534B2B    jz 0x00534B76
00534B2D    cmp ecx, 0xC42B
00534B33    jbe 0x00534B6D
00534B35    cmp ecx, 0xC42E
00534B3B    jbe 0x00534B76
00534B3D    cmp ecx, 0xC431
00534B43    jz 0x00534B76
00534B45    cmp ecx, 0xC433
00534B4B    jmp 0x00534B6B
00534B4D    cmp ecx, 0xD698
00534B53    jz 0x00534B76
00534B55    cmp ecx, 0xDEA9
00534B5B    jbe 0x00534B6D
00534B5D    cmp ecx, 0xDEB3
00534B63    jbe 0x00534B76
00534B65    cmp ecx, edi
00534B67    jz 0x00534B76
00534B69    cmp ecx, esi
00534B6B    jz 0x00534B76
00534B6D    mov edx, dword ptr ss:[ebp+0x0C]
00534B70    and edx, 0xFFFFFF7F
00534B76    movzx eax, bl
00534B79    neg eax
00534B7B    sbb eax, eax
00534B7D    not eax
00534B7F    and eax, dword ptr ss:[ebp+0x24]
00534B82    push eax
00534B83    movzx eax, bl
00534B86    neg eax
00534B88    sbb eax, eax
00534B8A    not eax
00534B8C    and eax, dword ptr ss:[ebp+0x20]
00534B8F    push eax
00534B90    push dword ptr ss:[ebp+0x1C]
00534B93    push dword ptr ss:[ebp+0x18]
00534B96    push dword ptr ss:[ebp+0x14]
00534B99    push dword ptr ss:[ebp+0x10]
00534B9C    push edx
00534B9D    push ecx
00534B9E    call dword ptr ds:[0x00548188]
00534BA4    pop edi
00534BA5    pop esi
00534BA6    pop ebx
00534BA7    pop ebp
// FUNCTION END

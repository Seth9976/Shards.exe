// FUNCTION START: 0051EA28 ~ 0051EBC6  [idx: 3B9]
// ============================================================
0051EA28    push ebp
0051EA29    mov ebp, esp
0051EA2B    sub esp, 0x20
0051EA2E    push edi
0051EA2F    mov edi, dword ptr ss:[ebp+0x08]
0051EA32    cmp dword ptr ds:[edi], 0x80000003
0051EA38    jz 0x0051EA8E
0051EA3A    push ebx
0051EA3B    push esi
0051EA3C    call 0x0051E354
0051EA41    mov ebx, dword ptr ss:[ebp+0x18]
0051EA44    cmp dword ptr ds:[eax+0x08], 0x00
0051EA48    jz 0x0051EA91
0051EA4A    push 0x00
0051EA4C    call dword ptr ds:[0x00548184]
0051EA52    mov esi, eax
0051EA54    call 0x0051E354
0051EA59    cmp dword ptr ds:[eax+0x08], esi
0051EA5C    jz 0x0051EA91
0051EA5E    cmp dword ptr ds:[edi], 0xE0434F4D
0051EA64    jz 0x0051EA91
0051EA66    cmp dword ptr ds:[edi], 0xE0434352
0051EA6C    mov esi, dword ptr ss:[ebp+0x14]
0051EA6F    jz 0x0051EA94
0051EA71    push dword ptr ss:[ebp+0x24]
0051EA74    push dword ptr ss:[ebp+0x20]
0051EA77    push ebx
0051EA78    push esi
0051EA79    push dword ptr ss:[ebp+0x10]
0051EA7C    push dword ptr ss:[ebp+0x0C]
0051EA7F    push edi
0051EA80    call 0x0051CA2D
0051EA85    add esp, 0x1C
0051EA88    test eax, eax
0051EA8A    jz 0x0051EA94
0051EA8C    pop esi
0051EA8D    pop ebx
0051EA8E    pop edi
0051EA8F    leave
0051EA90    ret
0051EA91    mov esi, dword ptr ss:[ebp+0x14]
0051EA94    mov dword ptr ss:[ebp-0x10], ebx
0051EA97    mov dword ptr ss:[ebp-0x0C], esi
0051EA9A    cmp dword ptr ds:[ebx+0x0C], 0x00
0051EA9E    jbe 0x0051EB33
0051EAA4    push dword ptr ss:[ebp+0x20]
0051EAA7    lea eax, ss:[ebp-0x10]
0051EAAA    push dword ptr ss:[ebp+0x1C]
0051EAAD    push eax
0051EAAE    lea eax, ss:[ebp-0x20]
0051EAB1    push eax
0051EAB2    call 0x0051C94D
0051EAB7    mov esi, dword ptr ss:[ebp-0x1C]
0051EABA    add esp, 0x10
0051EABD    mov ecx, dword ptr ss:[ebp-0x20]
0051EAC0    mov dword ptr ss:[ebp-0x04], ecx
0051EAC3    cmp esi, dword ptr ss:[ebp-0x14]
0051EAC6    jnb 0x0051EA8C
0051EAC8    imul eax, esi, 0x14
0051EACB    mov dword ptr ss:[ebp-0x08], eax
0051EACE    mov eax, dword ptr ds:[ecx]
0051EAD0    mov edx, dword ptr ds:[eax+0x10]
0051EAD3    add edx, dword ptr ss:[ebp-0x08]
0051EAD6    mov eax, dword ptr ss:[ebp+0x1C]
0051EAD9    cmp dword ptr ds:[edx], eax
0051EADB    jnle 0x0051EB24
0051EADD    cmp eax, dword ptr ds:[edx+0x04]
0051EAE0    jnle 0x0051EB24
0051EAE2    mov ecx, dword ptr ds:[edx+0x10]
0051EAE5    mov eax, dword ptr ds:[edx+0x0C]
0051EAE8    add ecx, 0xFFFFFFF0
0051EAEB    shl eax, 0x04
0051EAEE    add eax, ecx
0051EAF0    mov ecx, dword ptr ds:[eax+0x04]
0051EAF3    test ecx, ecx
0051EAF5    jz 0x0051EAFD
0051EAF7    cmp byte ptr ds:[ecx+0x08], 0x00
0051EAFB    jnz 0x0051EB21
0051EAFD    test byte ptr ds:[eax], 0x40
0051EB00    jnz 0x0051EB21
0051EB02    push 0x01
0051EB04    push dword ptr ss:[ebp+0x24]
0051EB07    push dword ptr ss:[ebp+0x20]
0051EB0A    push edx
0051EB0B    push 0x00
0051EB0D    push eax
0051EB0E    push ebx
0051EB0F    push dword ptr ss:[ebp+0x14]
0051EB12    push dword ptr ss:[ebp+0x10]
0051EB15    push dword ptr ss:[ebp+0x0C]
0051EB18    push edi
0051EB19    call 0x0051E61A
0051EB1E    add esp, 0x2C
0051EB21    mov ecx, dword ptr ss:[ebp-0x04]
0051EB24    add dword ptr ss:[ebp-0x08], 0x14
0051EB28    inc esi
0051EB29    cmp esi, dword ptr ss:[ebp-0x14]
0051EB2C    jb 0x0051EACE
0051EB2E    jmp 0x0051EA8C
0051EB33    call 0x0052F140
0051EB38    int3
0051EB39    push ebp
0051EB3A    mov ebp, esp
0051EB3C    mov edx, dword ptr ss:[ebp+0x08]
0051EB3F    push ebx
0051EB40    push esi
0051EB41    push edi
0051EB42    mov eax, dword ptr ds:[edx+0x04]
0051EB45    test eax, eax
0051EB47    jz 0x0051EBBF
0051EB49    lea ecx, ds:[eax+0x08]
0051EB4C    cmp byte ptr ds:[ecx], 0x00
0051EB4F    jz 0x0051EBBF
0051EB51    test byte ptr ds:[edx], 0x80
0051EB54    mov edi, dword ptr ss:[ebp+0x0C]
0051EB57    jz 0x0051EB5E
0051EB59    test byte ptr ds:[edi], 0x10
0051EB5C    jnz 0x0051EBBF
0051EB5E    mov ebx, dword ptr ds:[edi+0x04]
0051EB61    xor esi, esi
0051EB63    cmp eax, ebx
0051EB65    jz 0x0051EB97
0051EB67    lea eax, ds:[ebx+0x08]
0051EB6A    mov bl, byte ptr ds:[ecx]
0051EB6C    cmp bl, byte ptr ds:[eax]
0051EB6E    jnz 0x0051EB8A
0051EB70    test bl, bl
0051EB72    jz 0x0051EB86
0051EB74    mov bl, byte ptr ds:[ecx+0x01]
0051EB77    cmp bl, byte ptr ds:[eax+0x01]
0051EB7A    jnz 0x0051EB8A
0051EB7C    add ecx, 0x02
0051EB7F    add eax, 0x02
0051EB82    test bl, bl
0051EB84    jnz 0x0051EB6A
0051EB86    mov eax, esi
0051EB88    jmp 0x0051EB8F
0051EB8A    sbb eax, eax
0051EB8C    or eax, 0x01
0051EB8F    test eax, eax
0051EB91    jz 0x0051EB97
0051EB93    xor eax, eax
0051EB95    jmp 0x0051EBC2
0051EB97    test byte ptr ds:[edi], 0x02
0051EB9A    jz 0x0051EBA1
0051EB9C    test byte ptr ds:[edx], 0x08
0051EB9F    jz 0x0051EBBB
0051EBA1    mov eax, dword ptr ss:[ebp+0x10]
0051EBA4    test byte ptr ds:[eax], 0x01
0051EBA7    jz 0x0051EBAE
0051EBA9    test byte ptr ds:[edx], 0x01
0051EBAC    jz 0x0051EBBB
0051EBAE    test byte ptr ds:[eax], 0x02
0051EBB1    jz 0x0051EBB8
0051EBB3    test byte ptr ds:[edx], 0x02
0051EBB6    jz 0x0051EBBB
0051EBB8    xor esi, esi
0051EBBA    inc esi
0051EBBB    mov eax, esi
0051EBBD    jmp 0x0051EBC2
0051EBBF    xor eax, eax
0051EBC1    inc eax
0051EBC2    pop edi
0051EBC3    pop esi
0051EBC4    pop ebx
0051EBC5    pop ebp
// FUNCTION END

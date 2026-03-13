// FUNCTION START: 0052AA12 ~ 0052AAFF  [idx: 4E7]
// ============================================================
0052AA12    mov edi, edi
0052AA14    push ebp
0052AA15    mov ebp, esp
0052AA17    push ecx
0052AA18    mov eax, dword ptr ss:[ebp+0x08]
0052AA1B    mov eax, dword ptr ds:[eax+0x0C]
0052AA1E    shr eax, 0x0D
0052AA21    test al, 0x01
0052AA23    jnz 0x0052AA38
0052AA25    call 0x0052DF5C
0052AA2A    mov dword ptr ds:[eax], 0x16
0052AA30    or eax, 0xFFFFFFFF
0052AA33    jmp 0x0052AAFC
0052AA38    mov eax, dword ptr ss:[ebp+0x08]
0052AA3B    push ebx
0052AA3C    push esi
0052AA3D    push 0xFFFFFFF7
0052AA3F    pop ecx
0052AA40    add eax, 0x0C
0052AA43    lock and dword ptr ds:[eax], ecx
0052AA46    push dword ptr ss:[ebp+0x14]
0052AA49    mov ebx, dword ptr ss:[ebp+0x10]
0052AA4C    mov esi, dword ptr ss:[ebp+0x0C]
0052AA4F    push ebx
0052AA50    push esi
0052AA51    push dword ptr ss:[ebp+0x08]
0052AA54    mov dword ptr ss:[ebp-0x04], esi
0052AA57    call 0x0052A939
0052AA5C    add esp, 0x10
0052AA5F    test al, al
0052AA61    jnz 0x0052AAF8
0052AA67    cmp dword ptr ss:[ebp+0x14], 0x01
0052AA6B    jnz 0x0052AA7D
0052AA6D    push dword ptr ss:[ebp+0x08]
0052AA70    call 0x0052B10D
0052AA75    add esi, eax
0052AA77    pop ecx
0052AA78    mov dword ptr ss:[ebp-0x04], esi
0052AA7B    adc ebx, edx
0052AA7D    mov esi, dword ptr ss:[ebp+0x14]
0052AA80    push dword ptr ss:[ebp+0x08]
0052AA83    dec esi
0052AA84    neg esi
0052AA86    sbb esi, esi
0052AA88    and esi, dword ptr ss:[ebp+0x14]
0052AA8B    call 0x00529CF3
0052AA90    mov eax, dword ptr ss:[ebp+0x08]
0052AA93    pop ecx
0052AA94    mov ecx, dword ptr ds:[eax+0x04]
0052AA97    and dword ptr ds:[eax+0x08], 0x00
0052AA9B    mov dword ptr ds:[eax], ecx
0052AA9D    mov eax, dword ptr ss:[ebp+0x08]
0052AAA0    mov eax, dword ptr ds:[eax+0x0C]
0052AAA3    shr eax, 0x02
0052AAA6    test al, 0x01
0052AAA8    mov eax, dword ptr ss:[ebp+0x08]
0052AAAB    jz 0x0052AAB8
0052AAAD    push 0xFFFFFFFC
0052AAAF    pop ecx
0052AAB0    add eax, 0x0C
0052AAB3    lock and dword ptr ds:[eax], ecx
0052AAB6    jmp 0x0052AAD9
0052AAB8    mov eax, dword ptr ds:[eax+0x0C]
0052AABB    and eax, 0x41
0052AABE    cmp al, 0x41
0052AAC0    jnz 0x0052AAD9
0052AAC2    mov eax, dword ptr ss:[ebp+0x08]
0052AAC5    mov eax, dword ptr ds:[eax+0x0C]
0052AAC8    shr eax, 0x08
0052AACB    test al, 0x01
0052AACD    jnz 0x0052AAD9
0052AACF    mov eax, dword ptr ss:[ebp+0x08]
0052AAD2    mov dword ptr ds:[eax+0x18], 0x200
0052AAD9    mov eax, dword ptr ss:[ebp+0x08]
0052AADC    mov eax, dword ptr ds:[eax+0x10]
0052AADF    push esi
0052AAE0    push ebx
0052AAE1    push dword ptr ss:[ebp-0x04]
0052AAE4    push eax
0052AAE5    call 0x005337CA
0052AAEA    and eax, edx
0052AAEC    add esp, 0x10
0052AAEF    cmp eax, 0xFFFFFFFF
0052AAF2    jnz 0x0052AAF8
0052AAF4    or eax, eax
0052AAF6    jmp 0x0052AAFA
0052AAF8    xor eax, eax
0052AAFA    pop esi
0052AAFB    pop ebx
0052AAFC    mov esp, ebp
0052AAFE    pop ebp
// FUNCTION END

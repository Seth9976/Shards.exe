// FUNCTION START: 0051B92F ~ 0051B995  [idx: 37B]
// ============================================================
0051B92F    push 0x0C
0051B931    push 0x5AC2A0
0051B936    call 0x0051C6F0
0051B93B    mov byte ptr ss:[ebp-0x19], 0x00
0051B93F    mov ebx, dword ptr ss:[ebp+0x0C]
0051B942    mov eax, ebx
0051B944    mov edi, dword ptr ss:[ebp+0x10]
0051B947    imul eax, edi
0051B94A    mov esi, dword ptr ss:[ebp+0x08]
0051B94D    add esi, eax
0051B94F    mov dword ptr ss:[ebp+0x08], esi
0051B952    and dword ptr ss:[ebp-0x04], 0x00
0051B956    mov eax, edi
0051B958    dec edi
0051B959    mov dword ptr ss:[ebp+0x10], edi
0051B95C    test eax, eax
0051B95E    jz 0x0051B975
0051B960    sub esi, ebx
0051B962    mov dword ptr ss:[ebp+0x08], esi
0051B965    mov ecx, dword ptr ss:[ebp+0x14]
0051B968    call dword ptr ds:[0x005486E8]
0051B96E    mov ecx, esi
0051B970    call dword ptr ss:[ebp+0x14]
0051B973    jmp 0x0051B956
0051B975    mov al, 0x01
0051B977    mov byte ptr ss:[ebp-0x19], al
0051B97A    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051B981    call 0x0051B9A4
0051B986    mov ecx, dword ptr ss:[ebp-0x10]
0051B989    mov dword ptr fs:[0x00000000], ecx
0051B990    pop ecx
0051B991    pop edi
0051B992    pop esi
0051B993    pop ebx
0051B994    leave
// FUNCTION END

// FUNCTION START: 0051F486 ~ 0051F4F4  [idx: 3D1]
// ============================================================
0051F486    push ebp
0051F487    mov ebp, esp
0051F489    mov eax, dword ptr ss:[ebp+0x08]
0051F48C    push edi
0051F48D    lea edi, ds:[eax*4+0x65A368]
0051F494    mov eax, dword ptr ds:[edi]
0051F496    mov edx, dword ptr ds:[0x005B006C]
0051F49C    mov ecx, edx
0051F49E    and ecx, 0x1F
0051F4A1    xor edx, eax
0051F4A3    ror edx, cl
0051F4A5    cmp edx, 0xFFFFFFFF
0051F4A8    jnz 0x0051F4AE
0051F4AA    xor eax, eax
0051F4AC    jmp 0x0051F4F2
0051F4AE    test edx, edx
0051F4B0    jz 0x0051F4B6
0051F4B2    mov eax, edx
0051F4B4    jmp 0x0051F4F2
0051F4B6    push esi
0051F4B7    push dword ptr ss:[ebp+0x14]
0051F4BA    push dword ptr ss:[ebp+0x10]
0051F4BD    call 0x0051F3C2
0051F4C2    pop ecx
0051F4C3    pop ecx
0051F4C4    test eax, eax
0051F4C6    jz 0x0051F4E5
0051F4C8    push dword ptr ss:[ebp+0x0C]
0051F4CB    push eax
0051F4CC    call dword ptr ds:[0x005481D0]
0051F4D2    mov esi, eax
0051F4D4    test esi, esi
0051F4D6    jz 0x0051F4E5
0051F4D8    push esi
0051F4D9    call 0x0051B621
0051F4DE    pop ecx
0051F4DF    xchg dword ptr ds:[edi], eax
0051F4E1    mov eax, esi
0051F4E3    jmp 0x0051F4F1
0051F4E5    push 0xFFFFFFFF
0051F4E7    call 0x0051B621
0051F4EC    pop ecx
0051F4ED    xchg dword ptr ds:[edi], eax
0051F4EF    xor eax, eax
0051F4F1    pop esi
0051F4F2    pop edi
0051F4F3    pop ebp
// FUNCTION END

// FUNCTION START: 0053BD10 ~ 0053BD52  [idx: 672]
// ============================================================
0053BD10    push ebp
0053BD11    mov ebp, esp
0053BD13    mov eax, dword ptr ss:[ebp+0x08]
0053BD16    xor edx, edx
0053BD18    push ebx
0053BD19    push esi
0053BD1A    push edi
0053BD1B    mov ecx, dword ptr ds:[eax+0x3C]
0053BD1E    add ecx, eax
0053BD20    movzx eax, word ptr ds:[ecx+0x14]
0053BD24    movzx ebx, word ptr ds:[ecx+0x06]
0053BD28    add eax, 0x18
0053BD2B    add eax, ecx
0053BD2D    test ebx, ebx
0053BD2F    jz 0x0053BD4C
0053BD31    mov edi, dword ptr ss:[ebp+0x0C]
0053BD34    mov esi, dword ptr ds:[eax+0x0C]
0053BD37    cmp edi, esi
0053BD39    jb 0x0053BD44
0053BD3B    mov ecx, dword ptr ds:[eax+0x08]
0053BD3E    add ecx, esi
0053BD40    cmp edi, ecx
0053BD42    jb 0x0053BD4E
0053BD44    inc edx
0053BD45    add eax, 0x28
0053BD48    cmp edx, ebx
0053BD4A    jb 0x0053BD34
0053BD4C    xor eax, eax
0053BD4E    pop edi
0053BD4F    pop esi
0053BD50    pop ebx
0053BD51    pop ebp
// FUNCTION END

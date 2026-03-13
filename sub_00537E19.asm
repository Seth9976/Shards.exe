// FUNCTION START: 00537E19 ~ 00537E95  [idx: 639]
// ============================================================
00537E19    mov edi, edi
00537E1B    push ebp
00537E1C    mov ebp, esp
00537E1E    mov eax, dword ptr ss:[ebp+0x08]
00537E21    lock inc dword ptr ds:[eax+0x0C]
00537E25    mov ecx, dword ptr ds:[eax+0x7C]
00537E28    test ecx, ecx
00537E2A    jz 0x00537E2F
00537E2C    lock inc dword ptr ds:[ecx]
00537E2F    mov ecx, dword ptr ds:[eax+0x84]
00537E35    test ecx, ecx
00537E37    jz 0x00537E3C
00537E39    lock inc dword ptr ds:[ecx]
00537E3C    mov ecx, dword ptr ds:[eax+0x80]
00537E42    test ecx, ecx
00537E44    jz 0x00537E49
00537E46    lock inc dword ptr ds:[ecx]
00537E49    mov ecx, dword ptr ds:[eax+0x8C]
00537E4F    test ecx, ecx
00537E51    jz 0x00537E56
00537E53    lock inc dword ptr ds:[ecx]
00537E56    push esi
00537E57    push 0x06
00537E59    lea ecx, ds:[eax+0x28]
00537E5C    pop esi
00537E5D    cmp dword ptr ds:[ecx-0x08], 0x5B0298
00537E64    jz 0x00537E6F
00537E66    mov edx, dword ptr ds:[ecx]
00537E68    test edx, edx
00537E6A    jz 0x00537E6F
00537E6C    lock inc dword ptr ds:[edx]
00537E6F    cmp dword ptr ds:[ecx-0x0C], 0x00
00537E73    jz 0x00537E7F
00537E75    mov edx, dword ptr ds:[ecx-0x04]
00537E78    test edx, edx
00537E7A    jz 0x00537E7F
00537E7C    lock inc dword ptr ds:[edx]
00537E7F    add ecx, 0x10
00537E82    sub esi, 0x01
00537E85    jnz 0x00537E5D
00537E87    push dword ptr ds:[eax+0x9C]
00537E8D    call 0x00537FE0
00537E92    pop ecx
00537E93    pop esi
00537E94    pop ebp
// FUNCTION END

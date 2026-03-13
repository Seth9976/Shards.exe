// FUNCTION START: 0051CB38 ~ 0051CB88  [idx: 3A2]
// ============================================================
0051CB38    push ebp
0051CB39    mov ebp, esp
0051CB3B    push ecx
0051CB3C    push ecx
0051CB3D    push ebx
0051CB3E    push esi
0051CB3F    push edi
0051CB40    mov esi, dword ptr fs:[0x00000000]
0051CB47    mov dword ptr ss:[ebp-0x08], esi
0051CB4A    mov dword ptr ss:[ebp-0x04], 0x51CB62
0051CB51    push 0x00
0051CB53    push dword ptr ss:[ebp+0x0C]
0051CB56    push dword ptr ss:[ebp-0x04]
0051CB59    push dword ptr ss:[ebp+0x08]
0051CB5C    call dword ptr ds:[0x00548134]
0051CB62    dword 8B0C458B
0051CB66    byte 40
0051CB67    byte 4
0051CB68    and eax, 0xFFFFFFFD
0051CB6B    mov ecx, dword ptr ss:[ebp+0x0C]
0051CB6E    mov dword ptr ds:[ecx+0x04], eax
0051CB71    mov edi, dword ptr fs:[0x00000000]
0051CB78    mov ebx, dword ptr ss:[ebp-0x08]
0051CB7B    mov dword ptr ds:[ebx], edi
0051CB7D    mov dword ptr fs:[0x00000000], ebx
0051CB84    pop edi
0051CB85    pop esi
0051CB86    pop ebx
0051CB87    leave
// FUNCTION END

// FUNCTION START: 00412A40 ~ 00412AA3  [idx: 4]
// ============================================================
00412A40    push edi
00412A41    mov edi, ecx
00412A43    cmp dword ptr ds:[edi], 0x00
00412A46    jz 0x00412AA2
00412A48    push ebx
00412A49    push esi
00412A4A    xor ebx, ebx
00412A4C    nop dword ptr ds:[eax], eax
00412A50    mov eax, dword ptr ds:[edi]
00412A52    mov esi, dword ptr ds:[eax+ebx*4]
00412A55    test esi, esi
00412A57    jz 0x00412A75
00412A59    nop dword ptr ds:[eax], eax
00412A60    mov ecx, esi
00412A62    mov edx, 0x20
00412A67    mov esi, dword ptr ds:[esi+0x18]
00412A6A    call 0x0045D050
00412A6F    test esi, esi
00412A71    jnz 0x00412A60
00412A73    mov eax, dword ptr ds:[edi]
00412A75    mov dword ptr ds:[eax+ebx*4], 0x00
00412A7C    inc ebx
00412A7D    cmp ebx, dword ptr ds:[edi+0x04]
00412A80    jbe 0x00412A50
00412A82    mov eax, dword ptr ds:[edi+0x04]
00412A85    mov ecx, dword ptr ds:[edi]
00412A87    mov dword ptr ds:[edi+0x08], 0x00
00412A8E    lea edx, ds:[eax*4+0x04]
00412A95    call 0x0045D050
00412A9A    pop esi
00412A9B    mov dword ptr ds:[edi], 0x00
00412AA1    pop ebx
00412AA2    pop edi
// FUNCTION END

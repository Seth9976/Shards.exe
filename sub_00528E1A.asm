// FUNCTION START: 00528E1A ~ 00528E5F  [idx: 49E]
// ============================================================
00528E1A    mov edi, edi
00528E1C    push ebp
00528E1D    mov ebp, esp
00528E1F    cmp dword ptr ss:[ebp+0x08], 0x01
00528E23    push esi
00528E24    mov esi, ecx
00528E26    jnz 0x00528E2D
00528E28    call 0x00528E7F
00528E2D    lea ecx, ds:[esi+0x18]
00528E30    call 0x00528888
00528E35    sub eax, 0x01
00528E38    jz 0x00528E51
00528E3A    sub eax, 0x01
00528E3D    jz 0x00528E43
00528E3F    xor al, al
00528E41    jmp 0x00528E5D
00528E43    push 0x00
00528E45    push dword ptr ss:[ebp+0x08]
00528E48    mov ecx, esi
00528E4A    call 0x00525914
00528E4F    jmp 0x00528E5D
00528E51    push 0x00
00528E53    push dword ptr ss:[ebp+0x08]
00528E56    mov ecx, esi
00528E58    call 0x00525638
00528E5D    pop esi
00528E5E    pop ebp
// FUNCTION END

// FUNCTION START: 00522947 ~ 005229CC  [idx: 433]
// ============================================================
00522947    mov edi, edi
00522949    push ebp
0052294A    mov ebp, esp
0052294C    mov ecx, dword ptr ss:[ebp+0x08]
0052294F    push esi
00522950    mov eax, dword ptr ds:[ecx+0x0C]
00522953    shr eax, 0x0C
00522956    test al, 0x01
00522958    jnz 0x005229C8
0052295A    push edi
0052295B    push ecx
0052295C    call 0x00530FA3
00522961    pop ecx
00522962    mov ecx, 0x5B02A0
00522967    cmp eax, 0xFFFFFFFF
0052296A    jz 0x00522987
0052296C    cmp eax, 0xFFFFFFFE
0052296F    jz 0x00522987
00522971    mov esi, eax
00522973    mov edx, eax
00522975    and esi, 0x3F
00522978    sar edx, 0x06
0052297B    imul edi, esi, 0x30
0052297E    add edi, dword ptr ds:[edx*4+0x65A778]
00522985    jmp 0x00522993
00522987    mov edx, eax
00522989    mov esi, eax
0052298B    sar edx, 0x06
0052298E    mov edi, ecx
00522990    and esi, 0x3F
00522993    cmp byte ptr ds:[edi+0x29], 0x00
00522997    pop edi
00522998    jnz 0x005229B4
0052299A    cmp eax, 0xFFFFFFFF
0052299D    jz 0x005229AE
0052299F    cmp eax, 0xFFFFFFFE
005229A2    jz 0x005229AE
005229A4    imul ecx, esi, 0x30
005229A7    add ecx, dword ptr ds:[edx*4+0x65A778]
005229AE    test byte ptr ds:[ecx+0x2D], 0x01
005229B2    jz 0x005229C8
005229B4    call 0x0052DF5C
005229B9    mov dword ptr ds:[eax], 0x16
005229BF    call 0x0052D719
005229C4    xor al, al
005229C6    jmp 0x005229CA
005229C8    mov al, 0x01
005229CA    pop esi
005229CB    pop ebp
// FUNCTION END

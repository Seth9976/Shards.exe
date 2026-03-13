// FUNCTION START: 005126A0 ~ 00512791  [idx: 33E]
// ============================================================
005126A0    push ebx
005126A1    push esi
005126A2    push edi
005126A3    mov edi, ecx
005126A5    mov ebx, edx
005126A7    mov dword ptr ds:[edi+0x47E4], 0x00
005126B1    mov dword ptr ds:[edi+0x47E8], 0xFFFFFFFF
005126BB    mov byte ptr ds:[edi+0x47C4], 0xFF
005126C2    call 0x00510E20
005126C7    cmp al, 0xD8
005126C9    jnz 0x0051278C
005126CF    cmp ebx, 0x01
005126D2    jz 0x00512783
005126D8    mov ecx, edi
005126DA    call 0x00510E20
005126DF    movzx ecx, al
005126E2    cmp ecx, 0xC0
005126E8    jz 0x00512765
005126EA    nop word ptr ds:[eax+eax*1], ax
005126F0    cmp ecx, 0xC1
005126F6    jz 0x00512765
005126F8    cmp ecx, 0xC2
005126FE    jz 0x00512765
00512700    mov edx, ecx
00512702    mov ecx, edi
00512704    call 0x005117C0
00512709    test eax, eax
0051270B    jz 0x0051278C
0051270D    mov ecx, edi
0051270F    call 0x00510E20
00512714    movzx ecx, al
00512717    cmp ecx, 0xFF
0051271D    jnz 0x0051275D
0051271F    nop
00512720    mov esi, dword ptr ds:[edi]
00512722    cmp dword ptr ds:[esi+0x10], 0x00
00512726    jz 0x0051273D
00512728    push dword ptr ds:[esi+0x1C]
0051272B    mov eax, dword ptr ds:[esi+0x18]
0051272E    call eax
00512730    add esp, 0x04
00512733    test eax, eax
00512735    jz 0x0051274B
00512737    cmp dword ptr ds:[esi+0x20], 0x00
0051273B    jz 0x0051278C
0051273D    mov eax, dword ptr ds:[esi+0xA8]
00512743    cmp eax, dword ptr ds:[esi+0xAC]
00512749    jnb 0x0051278C
0051274B    mov ecx, edi
0051274D    call 0x00510E20
00512752    movzx ecx, al
00512755    cmp ecx, 0xFF
0051275B    jz 0x00512720
0051275D    cmp ecx, 0xC0
00512763    jnz 0x005126F0
00512765    xor eax, eax
00512767    mov edx, ebx
00512769    cmp ecx, 0xC2
0051276F    mov ecx, edi
00512771    setz al
00512774    mov dword ptr ds:[edi+0x47CC], eax
0051277A    call 0x005121C0
0051277F    test eax, eax
00512781    jz 0x0051278C
00512783    pop edi
00512784    pop esi
00512785    mov eax, 0x01
0051278A    pop ebx
0051278B    ret
0051278C    pop edi
0051278D    pop esi
0051278E    xor eax, eax
00512790    pop ebx
// FUNCTION END

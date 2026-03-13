// FUNCTION START: 00528CFC ~ 00528D4B  [idx: 49C]
// ============================================================
00528CFC    mov edi, edi
00528CFE    push ebp
00528CFF    mov ebp, esp
00528D01    push ebx
00528D02    push edi
00528D03    mov edi, ecx
00528D05    call 0x0052DF6F
00528D0A    mov bl, byte ptr ss:[ebp+0x08]
00528D0D    movzx edx, bl
00528D10    cmp word ptr ds:[eax+edx*2], 0x00
00528D15    jl 0x00528D1B
00528D17    mov al, 0x01
00528D19    jmp 0x00528D48
00528D1B    push esi
00528D1C    lea esi, ds:[edi+0x08]
00528D1F    mov ecx, esi
00528D21    call 0x005287AC
00528D26    movzx edx, byte ptr ds:[edi+0x2D]
00528D2A    cmp eax, edx
00528D2C    jz 0x00528D45
00528D2E    push eax
00528D2F    mov ecx, esi
00528D31    call 0x005294CD
00528D36    movsx eax, bl
00528D39    mov ecx, esi
00528D3B    push eax
00528D3C    call 0x005294CD
00528D41    xor al, al
00528D43    jmp 0x00528D47
00528D45    mov al, 0x01
00528D47    pop esi
00528D48    pop edi
00528D49    pop ebx
00528D4A    pop ebp
// FUNCTION END

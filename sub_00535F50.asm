// FUNCTION START: 00535F50 ~ 00535FC3  [idx: 603]
// ============================================================
00535F50    cmp byte ptr ds:[edx+0x0E], 0x05
00535F54    jnz 0x00535F67
00535F56    mov bx, word ptr ss:[ebp-0xA4]
00535F5D    or bh, 0x02
00535F60    and bh, 0xFE
00535F63    mov bl, 0x3F
00535F65    jmp 0x00535F6B
00535F67    mov bx, 0x133F
00535F6B    mov word ptr ss:[ebp-0xA2], bx
00535F72    fldcw word ptr ss:[ebp-0xA2]
00535F78    mov ebx, 0x54F3DE
00535F7D    fxam
00535F7F    mov dword ptr ss:[ebp-0x94], edx
00535F85    fwait
00535F86    fnstsw word ptr ss:[ebp-0xA0]
00535F8C    mov byte ptr ss:[ebp-0x90], 0x00
00535F93    fwait
00535F94    mov cl, byte ptr ss:[ebp-0x9F]
00535F9A    shl cl, 0x01
00535F9C    sar cl, 0x01
00535F9E    rol cl, 0x01
00535FA0    mov al, cl
00535FA2    and al, 0x0F
00535FA4    xlat
00535FA5    movsx eax, al
00535FA8    and ecx, 0x404
00535FAE    mov ebx, edx
00535FB0    add ebx, eax
00535FB2    add ebx, 0x10
00535FB5    push eax
00535FB6    push edx
00535FB7    push ecx
00535FB8    mov ecx, dword ptr ds:[ebx]
00535FBA    call dword ptr ds:[0x005486E8]
00535FC0    pop ecx
00535FC1    pop edx
00535FC2    pop eax
// FUNCTION END

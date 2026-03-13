// FUNCTION START: 00535FC5 ~ 0053605D  [idx: 604]
// ============================================================
00535FC5    cmp byte ptr ds:[edx+0x0E], 0x05
00535FC9    jnz 0x00535FDC
00535FCB    mov bx, word ptr ss:[ebp-0xA4]
00535FD2    or bh, 0x02
00535FD5    and bh, 0xFE
00535FD8    mov bl, 0x3F
00535FDA    jmp 0x00535FE0
00535FDC    mov bx, 0x133F
00535FE0    mov word ptr ss:[ebp-0xA2], bx
00535FE7    fldcw word ptr ss:[ebp-0xA2]
00535FED    mov ebx, 0x54F3DE
00535FF2    fxam
00535FF4    mov dword ptr ss:[ebp-0x94], edx
00535FFA    fwait
00535FFB    fnstsw word ptr ss:[ebp-0xA0]
00536001    mov byte ptr ss:[ebp-0x90], 0x00
00536008    fxch st1
0053600A    mov cl, byte ptr ss:[ebp-0x9F]
00536010    fxam
00536012    fwait
00536013    fnstsw word ptr ss:[ebp-0xA0]
00536019    fxch st1
0053601B    mov ch, byte ptr ss:[ebp-0x9F]
00536021    shl ch, 0x01
00536023    sar ch, 0x01
00536025    rol ch, 0x01
00536027    mov al, ch
00536029    and al, 0x0F
0053602B    xlat
0053602C    mov ah, al
0053602E    shl cl, 0x01
00536030    sar cl, 0x01
00536032    rol cl, 0x01
00536034    mov al, cl
00536036    and al, 0x0F
00536038    xlat
00536039    shl ah, 0x01
0053603B    shl ah, 0x01
0053603D    or al, ah
0053603F    movsx eax, al
00536042    and ecx, 0x404
00536048    mov ebx, edx
0053604A    add ebx, eax
0053604C    add ebx, 0x10
0053604F    push eax
00536050    push edx
00536051    push ecx
00536052    mov ecx, dword ptr ds:[ebx]
00536054    call dword ptr ds:[0x005486E8]
0053605A    pop ecx
0053605B    pop edx
0053605C    pop eax
// FUNCTION END

// FUNCTION START: 0053FB6E ~ 005400CF  [idx: 68C]
// ============================================================
0053FB6E    movlpd xmm4, qword ptr ds:[0x005A3330]
0053FB76    movlpd xmm3, qword ptr ds:[0x005A3340]
0053FB7E    xorpd xmm5, xmm5
0053FB82    movlpd xmm2, qword ptr ds:[0x005A3338]
0053FB8A    movsd xmm1, xmm0
0053FB8E    psrlq xmm0, 0x2C
0053FB93    movd edx, xmm0
0053FB97    movsd xmm7, xmm1
0053FB9B    mov ecx, 0x2000
0053FBA0    pinsrw xmm5, ecx, 0x02
0053FBA5    movsd xmm0, xmm1
0053FBA9    mov eax, 0x7FFFF
0053FBAE    and eax, edx
0053FBB0    sub eax, 0x3FB00
0053FBB5    cmp eax, 0x3BB
0053FBBA    jnb 0x0053FC8E
0053FBC0    mulsd xmm1, xmm1
0053FBC4    and edx, 0xFFFF
0053FBCA    subsd xmm3, xmm1
0053FBCE    sqrtsd xmm3, xmm3
0053FBD2    andpd xmm2, xmm7
0053FBD6    and edx, 0xFFFFFFFC
0053FBD9    sub edx, 0xFB00
0053FBDF    movlpd xmm1, qword ptr ds:[edx*2+0x59FF00]
0053FBE8    orpd xmm2, xmm5
0053FBEC    movapd xmm4, xmmword ptr ds:[edx*4+0x59F000]
0053FBF5    movsd xmm6, xmm7
0053FBF9    addsd xmm7, xmm2
0053FBFD    subsd xmm0, xmm2
0053FC01    mulsd xmm0, xmm7
0053FC05    mulsd xmm6, xmm1
0053FC09    mulsd xmm3, xmm2
0053FC0D    movsd xmm1, xmm6
0053FC11    addsd xmm6, xmm3
0053FC15    divsd xmm0, xmm6
0053FC19    movlpd xmm7, qword ptr ds:[0x005A32E8]
0053FC21    movlpd xmm5, qword ptr ds:[0x005A32D8]
0053FC29    subsd xmm1, xmm3
0053FC2D    psrlq xmm2, 0x3F
0053FC32    movsd xmm3, xmm1
0053FC36    psllq xmm2, 0x3F
0053FC3B    mulsd xmm1, xmm1
0053FC3F    pshufd xmm2, xmm2, 0x44
0053FC44    movlpd xmm6, qword ptr ds:[0x005A32E0]
0053FC4C    mulsd xmm3, xmm1
0053FC50    mulsd xmm7, xmm1
0053FC54    sub esp, 0x10
0053FC57    xorpd xmm4, xmm2
0053FC5B    mulsd xmm5, xmm3
0053FC5F    mulsd xmm3, xmm1
0053FC63    addsd xmm6, xmm7
0053FC67    mulsd xmm6, xmm3
0053FC6B    addsd xmm5, xmm4
0053FC6F    pshufd xmm4, xmm4, 0xEE
0053FC74    addsd xmm6, xmm5
0053FC78    addsd xmm0, xmm6
0053FC7C    addsd xmm0, xmm4
0053FC80    movlpd qword ptr ss:[esp+0x04], xmm0
0053FC86    fld qword ptr ss:[esp+0x04]
0053FC8A    add esp, 0x10
0053FC8D    ret
0053FC8E    sub eax, 0x3BB
0053FC93    cmp eax, 0x43
0053FC96    jnb 0x0053FDB5
0053FC9C    mulsd xmm1, xmm1
0053FCA0    subsd xmm3, xmm1
0053FCA4    sqrtsd xmm3, xmm3
0053FCA8    pmovmskb eax, xmm7
0053FCAC    psllq xmm0, 0x01
0053FCB1    andpd xmm7, xmmword ptr ds:[0x005A32D0]
0053FCB9    psrlq xmm0, 0x01
0053FCBE    movsd xmm1, xmm0
0053FCC2    movlpd xmm4, qword ptr ds:[0x005A3340]
0053FCCA    movsd xmm6, xmm7
0053FCCE    subsd xmm1, xmm7
0053FCD2    mulsd xmm7, xmm7
0053FCD6    addsd xmm0, xmm6
0053FCDA    subsd xmm4, xmm7
0053FCDE    mulsd xmm0, xmm1
0053FCE2    movsd xmm7, xmm3
0053FCE6    andpd xmm2, xmm3
0053FCEA    psllq xmm3, 0x02
0053FCEF    pextrw edx, xmm3, 0x03
0053FCF4    orpd xmm2, xmm5
0053FCF8    sub edx, 0xFEC0
0053FCFE    add edx, edx
0053FD00    mulsd xmm7, qword ptr ds:[edx*4+0x59FF00]
0053FD09    mulsd xmm6, xmm2
0053FD0D    movapd xmm3, xmmword ptr ds:[0x005A32A0]
0053FD15    mulsd xmm1, xmm2
0053FD19    mulsd xmm2, xmm2
0053FD1D    subsd xmm6, xmm7
0053FD21    addsd xmm6, xmm1
0053FD25    subsd xmm4, xmm2
0053FD29    addsd xmm7, xmm7
0053FD2D    movlpd xmm5, qword ptr ds:[0x005A32D8]
0053FD35    subsd xmm4, xmm0
0053FD39    addsd xmm7, xmm6
0053FD3D    movlpd xmm0, qword ptr ds:[0x005A32E8]
0053FD45    divsd xmm4, xmm7
0053FD49    movlpd xmm2, qword ptr ds:[0x005A32E0]
0053FD51    subpd xmm3, xmmword ptr ds:[edx*8+0x59F000]
0053FD5A    movsd xmm1, xmm6
0053FD5E    mulsd xmm6, xmm6
0053FD62    and eax, 0x80
0053FD67    shl eax, 0x08
0053FD6A    mulsd xmm0, xmm6
0053FD6E    mulsd xmm1, xmm6
0053FD72    sub esp, 0x10
0053FD75    mulsd xmm5, xmm1
0053FD79    mulsd xmm1, xmm6
0053FD7D    addsd xmm0, xmm2
0053FD81    pxor xmm6, xmm6
0053FD85    mulsd xmm0, xmm1
0053FD89    addsd xmm5, xmm3
0053FD8D    pinsrw xmm6, eax, 0x03
0053FD92    addsd xmm0, xmm5
0053FD96    pshufd xmm3, xmm3, 0xEE
0053FD9B    subsd xmm0, xmm4
0053FD9F    addsd xmm0, xmm3
0053FDA3    orpd xmm0, xmm6
0053FDA7    movlpd qword ptr ss:[esp+0x04], xmm0
0053FDAD    fld qword ptr ss:[esp+0x04]
0053FDB1    add esp, 0x10
0053FDB4    ret
0053FDB5    add eax, 0x3BBB
0053FDBA    cmp eax, 0x3800
0053FDBF    jnb 0x0053FE2B
0053FDC1    unpcklpd xmm7, xmm7
0053FDC5    movapd xmm6, xmmword ptr ds:[0x005A32F0]
0053FDCD    unpcklpd xmm1, xmm7
0053FDD1    movapd xmm2, xmmword ptr ds:[0x005A3300]
0053FDD9    movapd xmm4, xmmword ptr ds:[0x005A3310]
0053FDE1    mulpd xmm7, xmm7
0053FDE5    sub esp, 0x10
0053FDE8    mulpd xmm1, xmm7
0053FDEC    mulpd xmm6, xmm7
0053FDF0    mulpd xmm7, xmm7
0053FDF4    movsd xmm3, xmm1
0053FDF8    mulsd xmm1, xmm1
0053FDFC    addpd xmm6, xmm2
0053FE00    mulpd xmm4, xmm7
0053FE04    mulsd xmm1, xmm3
0053FE08    addpd xmm6, xmm4
0053FE0C    mulpd xmm1, xmm6
0053FE10    pshufd xmm2, xmm1, 0xEE
0053FE15    addsd xmm1, xmm2
0053FE19    addsd xmm0, xmm1
0053FE1D    movlpd qword ptr ss:[esp+0x04], xmm0
0053FE23    fld qword ptr ss:[esp+0x04]
0053FE27    add esp, 0x10
0053FE2A    ret
0053FE2B    sub eax, 0x3BFE
0053FE30    cmp eax, 0x02
0053FE33    jnb 0x0053FF88
0053FE39    mulsd xmm1, xmm1
0053FE3D    subsd xmm3, xmm1
0053FE41    sqrtsd xmm3, xmm3
0053FE45    pextrw eax, xmm7, 0x03
0053FE4A    andpd xmm7, xmmword ptr ds:[0x005A32C0]
0053FE52    pshufd xmm5, xmm3, 0x44
0053FE57    andpd xmm3, xmmword ptr ds:[0x005A32C0]
0053FE5F    movsd xmm1, xmm7
0053FE63    movlpd xmm4, qword ptr ds:[0x005A3340]
0053FE6B    movsd xmm6, xmm7
0053FE6F    subsd xmm0, xmm7
0053FE73    mulsd xmm7, xmm7
0053FE77    addsd xmm1, xmm1
0053FE7B    mulsd xmm1, xmm0
0053FE7F    subsd xmm4, xmm7
0053FE83    movsd xmm6, xmm3
0053FE87    mulsd xmm3, xmm3
0053FE8B    mulsd xmm0, xmm0
0053FE8F    subsd xmm4, xmm1
0053FE93    subsd xmm6, xmm5
0053FE97    addsd xmm5, xmm5
0053FE9B    subsd xmm4, xmm3
0053FE9F    movapd xmm2, xmmword ptr ds:[0x005A32F0]
0053FEA7    pshufd xmm3, xmm5, 0xEE
0053FEAC    subsd xmm4, xmm0
0053FEB0    addsd xmm5, xmm6
0053FEB4    pshufd xmm7, xmm3, 0xEE
0053FEB9    addsd xmm3, xmm3
0053FEBD    mulsd xmm5, xmm6
0053FEC1    addsd xmm4, xmm5
0053FEC5    pshufd xmm6, xmm7, 0xEE
0053FECA    divsd xmm4, xmm3
0053FECE    movapd xmm1, xmmword ptr ds:[0x005A3320]
0053FED6    movapd xmm5, xmmword ptr ds:[0x005A3300]
0053FEDE    movapd xmm0, xmmword ptr ds:[0x005A3310]
0053FEE6    mulpd xmm7, xmm7
0053FEEA    movsd xmm3, xmm6
0053FEEE    mulpd xmm2, xmm7
0053FEF2    mulpd xmm6, xmm7
0053FEF6    and eax, 0x8000
0053FEFB    mulsd xmm1, xmm7
0053FEFF    mulpd xmm7, xmm7
0053FF03    addpd xmm5, xmm2
0053FF07    movapd xmm2, xmm6
0053FF0B    mulsd xmm6, xmm6
0053FF0F    mulpd xmm7, xmm0
0053FF13    movapd xmm0, xmmword ptr ds:[0x005A32A0]
0053FF1B    mulsd xmm2, xmm6
0053FF1F    addpd xmm7, xmm5
0053FF23    pshufd xmm5, xmm1, 0xEE
0053FF28    mulsd xmm6, xmm2
0053FF2C    sub esp, 0x10
0053FF2F    mulpd xmm7, xmm2
0053FF33    addsd xmm1, xmm5
0053FF37    xorpd xmm5, xmm5
0053FF3B    pshufd xmm2, xmm7, 0xEE
0053FF40    mulsd xmm1, xmm6
0053FF44    pshufd xmm6, xmm0, 0xEE
0053FF49    addsd xmm7, xmm2
0053FF4D    movsd xmm2, xmm3
0053FF51    pinsrw xmm5, eax, 0x03
0053FF56    subsd xmm3, xmm6
0053FF5A    addsd xmm0, xmm1
0053FF5E    addsd xmm6, xmm3
0053FF62    addsd xmm7, xmm4
0053FF66    subsd xmm2, xmm6
0053FF6A    subsd xmm0, xmm7
0053FF6E    subsd xmm0, xmm2
0053FF72    subsd xmm0, xmm3
0053FF76    orpd xmm0, xmm5
0053FF7A    movlpd qword ptr ss:[esp+0x04], xmm0
0053FF80    fld qword ptr ss:[esp+0x04]
0053FF84    add esp, 0x10
0053FF87    ret
0053FF88    add eax, 0x3FEFE
0053FF8D    cmp eax, 0x3FF00
0053FF92    jb 0x0054008F
0053FF98    movd ecx, xmm0
0053FF9C    psrlq xmm0, 0x20
0053FFA1    movd edx, xmm0
0053FFA5    and edx, 0x7FFFFFFF
0053FFAB    mov eax, 0x3FF00000
0053FFB0    sub eax, edx
0053FFB2    or eax, ecx
0053FFB4    cmp eax, 0x00
0053FFB7    jz 0x00540042
0053FFBD    movlpd xmm2, qword ptr ss:[esp+0x04]
0053FFC3    movd edx, xmm2
0053FFC7    psrlq xmm2, 0x20
0053FFCC    movd ecx, xmm2
0053FFD0    and ecx, 0x7FFFFFFF
0053FFD6    sub edx, 0x01
0053FFD9    sbb ecx, 0x7FF00000
0053FFDF    cmp ecx, 0x00
0053FFE2    jnl 0x00540077
0053FFE8    xorpd xmm1, xmm1
0053FFEC    xorpd xmm0, xmm0
0053FFF0    mov edx, 0x7FF0
0053FFF5    pinsrw xmm1, edx, 0x03
0053FFFA    mulsd xmm0, xmm1
0053FFFE    mov edx, 0x3D
00540003    sub esp, 0x1C
00540006    movlpd qword ptr ss:[esp+0x10], xmm0
0054000C    mov dword ptr ss:[esp+0x0C], edx
00540010    mov edx, esp
00540012    add edx, 0x10
00540015    mov dword ptr ss:[esp+0x08], edx
00540019    add edx, 0x10
0054001C    mov dword ptr ss:[esp+0x04], edx
00540020    mov dword ptr ss:[esp], edx
00540023    call 0x00534D94
00540028    movlpd xmm0, qword ptr ss:[esp+0x10]
0054002E    add esp, 0x1C
00540031    sub esp, 0x10
00540034    movlpd qword ptr ss:[esp+0x04], xmm0
0054003A    fld qword ptr ss:[esp+0x04]
0054003E    add esp, 0x10
00540041    ret
00540042    movlpd xmm1, qword ptr ds:[0x005A3330]
0054004A    movlpd xmm2, qword ptr ds:[0x005A32A0]
00540052    movlpd xmm0, qword ptr ds:[0x005A32A8]
0054005A    addsd xmm0, xmm2
0054005E    andnpd xmm1, xmm7
00540062    orpd xmm0, xmm1
00540066    sub esp, 0x10
00540069    movlpd qword ptr ss:[esp+0x04], xmm0
0054006F    fld qword ptr ss:[esp+0x04]
00540073    add esp, 0x10
00540076    ret
00540077    movlpd xmm0, qword ptr ss:[esp+0x04]
0054007D    xorpd xmm6, xmm6
00540081    addsd xmm0, xmm6
00540085    mov edx, 0x3F1
0054008A    jmp 0x00540003
0054008F    movlpd xmm0, qword ptr ss:[esp+0x04]
00540095    xorpd xmm6, xmm6
00540099    sub esp, 0x10
0054009C    movsd xmm7, xmm0
005400A0    pextrw edx, xmm0, 0x03
005400A5    and edx, 0x7FF0
005400AB    sub edx, 0x10
005400AE    cmp edx, 0x7FE0
005400B4    jb 0x005400C2
005400B6    addsd xmm6, xmm0
005400BA    orpd xmm0, xmm6
005400BE    mulsd xmm7, xmm0
005400C2    movlpd qword ptr ss:[esp+0x04], xmm0
005400C8    fld qword ptr ss:[esp+0x04]
005400CC    add esp, 0x10
// FUNCTION END

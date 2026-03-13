// FUNCTION START: 0047DEB0 ~ 0047DF07  [idx: 13B]
// ============================================================
0047DEB0    push ebp
0047DEB1    mov ebp, esp
0047DEB3    and esp, 0xFFFFFFF8
0047DEB6    sub esp, 0x40
0047DEB9    lea eax, ss:[esp]
0047DEBC    push eax
0047DEBD    call 0x0045C3F0
0047DEC2    add esp, 0x04
0047DEC5    add ecx, 0x14
0047DEC8    movups xmm0, xmmword ptr ds:[eax]
0047DECB    movups xmm1, xmmword ptr ds:[eax+0x10]
0047DECF    movups xmm2, xmmword ptr ds:[eax+0x20]
0047DED3    movups xmm3, xmmword ptr ds:[eax+0x30]
0047DED7    mov eax, dword ptr ds:[0x00CE19C4]
0047DEDC    movups xmmword ptr ds:[eax+0xA0], xmm0
0047DEE3    mov byte ptr ds:[eax+0xE0], 0x01
0047DEEA    movups xmmword ptr ds:[eax+0xB0], xmm1
0047DEF1    movups xmmword ptr ds:[eax+0xC0], xmm2
0047DEF8    movups xmmword ptr ds:[eax+0xD0], xmm3
0047DEFF    call 0x0045ADE0
0047DF04    mov esp, ebp
0047DF06    pop ebp
// FUNCTION END

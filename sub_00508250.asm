// FUNCTION START: 00508250 ~ 005082C4  [idx: 302]
// ============================================================
00508250    push ebp
00508251    mov ebp, esp
00508253    sub esp, 0x08
00508256    mov eax, dword ptr ds:[ecx*8+0x659A34]
0050825D    movss xmm0, dword ptr ds:[0x0059DA00]
00508265    mov dword ptr ss:[ebp-0x04], eax
00508268    xor eax, eax
0050826A    comiss xmm1, xmm0
0050826D    push ecx
0050826E    movss dword ptr ss:[ebp-0x08], xmm1
00508273    setnbe al
00508276    test eax, eax
00508278    jz 0x005082A0
0050827A    divss xmm0, xmm1
0050827E    movss dword ptr ss:[esp], xmm0
00508283    call dword ptr ss:[ebp-0x04]
00508286    fadd st0, st0
00508288    add esp, 0x04
0050828B    fstp dword ptr ss:[ebp-0x04]
0050828E    movss xmm0, dword ptr ss:[ebp-0x04]
00508293    call 0x004297A0
00508298    cvttss2si eax, xmm0
0050829C    mov esp, ebp
0050829E    pop ebp
0050829F    ret
005082A0    movss dword ptr ss:[esp], xmm1
005082A5    call dword ptr ss:[ebp-0x04]
005082A8    fadd st0, st0
005082AA    add esp, 0x04
005082AD    fdiv dword ptr ss:[ebp-0x08]
005082B0    fstp dword ptr ss:[ebp-0x08]
005082B3    movss xmm0, dword ptr ss:[ebp-0x08]
005082B8    call 0x004297A0
005082BD    cvttss2si eax, xmm0
005082C1    mov esp, ebp
005082C3    pop ebp
// FUNCTION END

// FUNCTION START: 005082D0 ~ 0050833C  [idx: 303]
// ============================================================
005082D0    push ebp
005082D1    mov ebp, esp
005082D3    sub esp, 0x08
005082D6    mov eax, dword ptr ds:[ecx*8+0x659A34]
005082DD    movss xmm0, dword ptr ds:[0x0059DA00]
005082E5    mov dword ptr ss:[ebp-0x04], eax
005082E8    xor eax, eax
005082EA    comiss xmm1, xmm0
005082ED    push ecx
005082EE    setnbe al
005082F1    test eax, eax
005082F3    jz 0x0050831B
005082F5    divss xmm0, xmm1
005082F9    movss dword ptr ss:[esp], xmm0
005082FE    call dword ptr ss:[ebp-0x04]
00508301    fadd st0, st0
00508303    add esp, 0x04
00508306    fstp dword ptr ss:[ebp-0x04]
00508309    movss xmm0, dword ptr ss:[ebp-0x04]
0050830E    call 0x004297A0
00508313    cvttss2si eax, xmm0
00508317    mov esp, ebp
00508319    pop ebp
0050831A    ret
0050831B    movss dword ptr ss:[esp], xmm1
00508320    call dword ptr ss:[ebp-0x04]
00508323    fadd st0, st0
00508325    add esp, 0x04
00508328    fstp dword ptr ss:[ebp-0x04]
0050832B    movss xmm0, dword ptr ss:[ebp-0x04]
00508330    call 0x004297A0
00508335    cvttss2si eax, xmm0
00508339    mov esp, ebp
0050833B    pop ebp
// FUNCTION END

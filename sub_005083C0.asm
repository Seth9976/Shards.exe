// FUNCTION START: 005083C0 ~ 00508481  [idx: 305]
// ============================================================
005083C0    push ebp
005083C1    mov ebp, esp
005083C3    and esp, 0xFFFFFFC0
005083C6    sub esp, 0x3C
005083C9    movd xmm4, ecx
005083CD    cvtdq2ps xmm4, xmm4
005083D0    mov eax, dword ptr ss:[ebp+0x0C]
005083D3    push esi
005083D4    sub esp, 0x08
005083D7    mov esi, edx
005083D9    movss dword ptr ss:[esp+0x38], xmm3
005083DF    addss xmm4, dword ptr ds:[0x0059D9C8]
005083E7    movss dword ptr ss:[esp+0x3C], xmm2
005083ED    movss dword ptr ss:[esp+0x34], xmm1
005083F3    movaps xmm0, xmm4
005083F6    movss dword ptr ss:[esp+0x30], xmm4
005083FC    addss xmm0, xmm3
00508400    divss xmm0, xmm2
00508404    movss dword ptr ds:[eax], xmm0
00508408    movaps xmm0, xmm4
0050840B    subss xmm0, xmm1
0050840F    addss xmm0, xmm3
00508413    divss xmm0, xmm2
00508417    cvtps2pd xmm0, xmm0
0050841A    addsd xmm0, qword ptr ds:[0x0059DA38]
00508422    movsd qword ptr ss:[esp+0x40], xmm0
00508428    fld qword ptr ss:[esp+0x40]
0050842C    fstp qword ptr ss:[esp]
0050842F    call 0x0053EA80
00508434    call 0x0053C130
00508439    movss xmm0, dword ptr ss:[esp+0x30]
0050843F    addss xmm0, dword ptr ss:[esp+0x34]
00508445    mov dword ptr ds:[esi], eax
00508447    addss xmm0, dword ptr ss:[esp+0x38]
0050844D    divss xmm0, dword ptr ss:[esp+0x3C]
00508453    cvtps2pd xmm0, xmm0
00508456    subsd xmm0, qword ptr ds:[0x0059DA38]
0050845E    movsd qword ptr ss:[esp+0x40], xmm0
00508464    fld qword ptr ss:[esp+0x40]
00508468    fstp qword ptr ss:[esp]
0050846B    call 0x0053EA80
00508470    add esp, 0x08
00508473    call 0x0053C130
00508478    mov ecx, dword ptr ss:[ebp+0x08]
0050847B    pop esi
0050847C    mov dword ptr ds:[ecx], eax
0050847E    mov esp, ebp
00508480    pop ebp
// FUNCTION END

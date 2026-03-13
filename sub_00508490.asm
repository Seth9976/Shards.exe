// FUNCTION START: 00508490 ~ 00508551  [idx: 306]
// ============================================================
00508490    push ebp
00508491    mov ebp, esp
00508493    and esp, 0xFFFFFFC0
00508496    sub esp, 0x3C
00508499    mov eax, dword ptr ss:[ebp+0x0C]
0050849C    movd xmm4, ecx
005084A0    cvtdq2ps xmm4, xmm4
005084A3    push esi
005084A4    sub esp, 0x08
005084A7    mov esi, edx
005084A9    movss dword ptr ss:[esp+0x3C], xmm3
005084AF    addss xmm4, dword ptr ds:[0x0059D9C8]
005084B7    movss dword ptr ss:[esp+0x38], xmm2
005084BD    movss dword ptr ss:[esp+0x34], xmm1
005084C3    movaps xmm0, xmm4
005084C6    movss dword ptr ss:[esp+0x30], xmm4
005084CC    mulss xmm0, xmm2
005084D0    subss xmm0, xmm3
005084D4    movss dword ptr ds:[eax], xmm0
005084D8    movaps xmm0, xmm4
005084DB    subss xmm0, xmm1
005084DF    mulss xmm0, xmm2
005084E3    subss xmm0, xmm3
005084E7    cvtps2pd xmm0, xmm0
005084EA    addsd xmm0, qword ptr ds:[0x0059DA38]
005084F2    movsd qword ptr ss:[esp+0x40], xmm0
005084F8    fld qword ptr ss:[esp+0x40]
005084FC    fstp qword ptr ss:[esp]
005084FF    call 0x0053EA80
00508504    call 0x0053C130
00508509    movss xmm0, dword ptr ss:[esp+0x30]
0050850F    addss xmm0, dword ptr ss:[esp+0x34]
00508515    mov dword ptr ds:[esi], eax
00508517    mulss xmm0, dword ptr ss:[esp+0x38]
0050851D    subss xmm0, dword ptr ss:[esp+0x3C]
00508523    cvtps2pd xmm0, xmm0
00508526    subsd xmm0, qword ptr ds:[0x0059DA38]
0050852E    movsd qword ptr ss:[esp+0x40], xmm0
00508534    fld qword ptr ss:[esp+0x40]
00508538    fstp qword ptr ss:[esp]
0050853B    call 0x0053EA80
00508540    add esp, 0x08
00508543    call 0x0053C130
00508548    mov ecx, dword ptr ss:[ebp+0x08]
0050854B    pop esi
0050854C    mov dword ptr ds:[ecx], eax
0050854E    mov esp, ebp
00508550    pop ebp
// FUNCTION END

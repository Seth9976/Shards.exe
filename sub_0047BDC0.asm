// FUNCTION START: 0047BDC0 ~ 0047BE30  [idx: 12E]
// ============================================================
0047BDC0    push ebp
0047BDC1    mov ebp, esp
0047BDC3    and esp, 0xFFFFFFF0
0047BDC6    sub esp, 0x40
0047BDC9    movss xmm0, dword ptr ds:[ecx]
0047BDCD    mov eax, dword ptr ss:[ebp+0x08]
0047BDD0    movss dword ptr ss:[esp], xmm0
0047BDD5    xorps xmm0, xmm0
0047BDD8    movups xmmword ptr ss:[esp+0x04], xmm0
0047BDDD    mov dword ptr ss:[esp+0x3C], 0x3F800000
0047BDE5    movss xmm0, dword ptr ds:[ecx+0x04]
0047BDEA    movss dword ptr ss:[esp+0x14], xmm0
0047BDF0    xorps xmm0, xmm0
0047BDF3    movups xmmword ptr ss:[esp+0x18], xmm0
0047BDF8    movss xmm0, dword ptr ds:[ecx+0x08]
0047BDFD    movss dword ptr ss:[esp+0x28], xmm0
0047BE03    xorps xmm0, xmm0
0047BE06    movups xmmword ptr ss:[esp+0x2C], xmm0
0047BE0B    movups xmm0, xmmword ptr ss:[esp]
0047BE0F    movups xmmword ptr ds:[eax], xmm0
0047BE12    movups xmm0, xmmword ptr ss:[esp+0x10]
0047BE17    movups xmmword ptr ds:[eax+0x10], xmm0
0047BE1B    movups xmm0, xmmword ptr ss:[esp+0x20]
0047BE20    movups xmmword ptr ds:[eax+0x20], xmm0
0047BE24    movups xmm0, xmmword ptr ss:[esp+0x30]
0047BE29    movups xmmword ptr ds:[eax+0x30], xmm0
0047BE2D    mov esp, ebp
0047BE2F    pop ebp
// FUNCTION END

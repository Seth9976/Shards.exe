// FUNCTION START: 00442110 ~ 004421E9  [idx: 7E]
// ============================================================
00442110    push ebp
00442111    mov ebp, esp
00442113    and esp, 0xFFFFFFF0
00442116    sub esp, 0xDC
0044211C    xor ecx, ecx
0044211E    movss dword ptr ss:[esp+0x08], xmm0
00442124    cmp dword ptr ds:[0x005BB244], 0x0F
0044212B    mov edx, 0x55787C
00442130    push esi
00442131    cmovz ecx, dword ptr ds:[0x005BB248]
00442138    call 0x0047A160
0044213D    mov esi, eax
0044213F    lea eax, ss:[esp+0x88]
00442146    push eax
00442147    mov ecx, esi
00442149    call 0x0047A330
0044214E    add esp, 0x04
00442151    mov ecx, esi
00442153    movups xmm0, xmmword ptr ds:[eax]
00442156    movaps xmmword ptr ss:[esp+0x10], xmm0
0044215B    movups xmm0, xmmword ptr ds:[eax+0x10]
0044215F    movups xmmword ptr ss:[esp+0x30], xmm0
00442164    movups xmm0, xmmword ptr ds:[eax+0x20]
00442168    movups xmmword ptr ss:[esp+0x40], xmm0
0044216D    movups xmm0, xmmword ptr ds:[eax+0x30]
00442171    movups xmmword ptr ss:[esp+0x50], xmm0
00442176    movups xmm0, xmmword ptr ds:[eax+0x40]
0044217A    movups xmmword ptr ss:[esp+0x60], xmm0
0044217F    call 0x00479140
00442184    movss xmm2, dword ptr ss:[esp+0x0C]
0044218A    mov ecx, esi
0044218C    mulss xmm2, dword ptr ds:[0x0059D92C]
00442194    mov dword ptr ss:[esp+0x08], edx
00442198    lea edx, ss:[esp+0x04]
0044219C    movss xmm3, dword ptr ss:[esp+0x1C]
004421A2    movss xmm0, dword ptr ss:[esp+0x08]
004421A8    mulss xmm2, xmm3
004421AC    mov dword ptr ss:[esp+0x04], eax
004421B0    mulss xmm3, dword ptr ss:[esp+0x0C]
004421B6    mulss xmm2, dword ptr ds:[0x0059DB38]
004421BE    mulss xmm3, dword ptr ds:[0x0059DB38]
004421C6    movss xmm1, dword ptr ss:[esp+0x04]
004421CC    addss xmm1, xmm2
004421D0    addss xmm0, xmm3
004421D4    movss dword ptr ss:[esp+0x04], xmm1
004421DA    movss dword ptr ss:[esp+0x08], xmm0
004421E0    call 0x004791C0
004421E5    pop esi
004421E6    mov esp, ebp
004421E8    pop ebp
// FUNCTION END

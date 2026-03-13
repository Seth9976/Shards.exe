// FUNCTION START: 0047D750 ~ 0047D819  [idx: 138]
// ============================================================
0047D750    push ebp
0047D751    mov ebp, esp
0047D753    and esp, 0xFFFFFFF8
0047D756    sub esp, 0x44
0047D759    movss xmm0, dword ptr ds:[ecx]
0047D75D    movaps xmm5, xmm2
0047D760    movss xmm2, dword ptr ds:[ecx+0x0C]
0047D765    movaps xmm4, xmm0
0047D768    movss xmm3, dword ptr ds:[ecx+0x04]
0047D76D    addss xmm4, xmm5
0047D771    movss dword ptr ss:[esp+0x04], xmm0
0047D777    movss xmm0, dword ptr ds:[ecx+0x08]
0047D77C    lea ecx, ss:[esp+0x04]
0047D780    movaps xmm1, xmm0
0047D783    movss dword ptr ss:[esp+0x1C], xmm0
0047D789    subss xmm1, xmm5
0047D78D    movss dword ptr ss:[esp+0x08], xmm3
0047D793    movaps xmm0, xmm2
0047D796    movss dword ptr ss:[esp+0x18], xmm3
0047D79C    movss dword ptr ss:[esp+0x28], xmm3
0047D7A2    subss xmm0, xmm5
0047D7A6    addss xmm3, xmm5
0047D7AA    movss dword ptr ss:[esp+0x0C], xmm4
0047D7B0    push esi
0047D7B1    mov esi, edx
0047D7B3    movss dword ptr ss:[esp+0x14], xmm2
0047D7B9    movss dword ptr ss:[esp+0x18], xmm1
0047D7BF    movss dword ptr ss:[esp+0x24], xmm2
0047D7C5    movss dword ptr ss:[esp+0x28], xmm4
0047D7CB    movss dword ptr ss:[esp+0x30], xmm1
0047D7D1    movss dword ptr ss:[esp+0x34], xmm3
0047D7D7    movss dword ptr ss:[esp+0x38], xmm4
0047D7DD    movss dword ptr ss:[esp+0x3C], xmm0
0047D7E3    movss dword ptr ss:[esp+0x40], xmm1
0047D7E9    movss dword ptr ss:[esp+0x44], xmm2
0047D7EF    call 0x0047D680
0047D7F4    mov edx, esi
0047D7F6    lea ecx, ss:[esp+0x18]
0047D7FA    call 0x0047D680
0047D7FF    mov edx, esi
0047D801    lea ecx, ss:[esp+0x28]
0047D805    call 0x0047D680
0047D80A    mov edx, esi
0047D80C    lea ecx, ss:[esp+0x38]
0047D810    call 0x0047D680
0047D815    pop esi
0047D816    mov esp, ebp
0047D818    pop ebp
// FUNCTION END

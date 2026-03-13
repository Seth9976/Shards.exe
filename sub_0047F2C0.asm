// FUNCTION START: 0047F2C0 ~ 0047F40F  [idx: 142]
// ============================================================
0047F2C0    push ebp
0047F2C1    mov ebp, esp
0047F2C3    and esp, 0xFFFFFFF0
0047F2C6    sub esp, 0x50
0047F2C9    movss xmm3, dword ptr ds:[ecx+0x04]
0047F2CE    movss xmm6, dword ptr ds:[ecx]
0047F2D2    movaps xmm0, xmm3
0047F2D5    addss xmm0, xmm3
0047F2D9    movss xmm4, dword ptr ds:[ecx+0x0C]
0047F2DE    movaps xmm5, xmm6
0047F2E1    mov eax, dword ptr ss:[ebp+0x08]
0047F2E4    addss xmm5, xmm6
0047F2E8    mov dword ptr ss:[esp+0x1C], 0x00
0047F2F0    addss xmm4, xmm4
0047F2F4    mov dword ptr ss:[esp+0x2C], 0x00
0047F2FC    mov dword ptr ss:[esp+0x4C], 0x3F800000
0047F304    movaps xmm1, xmm0
0047F307    movss dword ptr ss:[esp+0x04], xmm0
0047F30D    movss xmm0, dword ptr ds:[ecx+0x08]
0047F312    movaps xmm7, xmm0
0047F315    mulss xmm1, xmm3
0047F319    addss xmm7, xmm0
0047F31D    movss dword ptr ss:[esp+0x08], xmm4
0047F323    movaps xmm2, xmm5
0047F326    movss dword ptr ss:[esp+0x0C], xmm1
0047F32C    mulss xmm2, xmm3
0047F330    mulss xmm7, xmm0
0047F334    movss xmm0, dword ptr ds:[0x0059DA00]
0047F33C    subss xmm0, xmm1
0047F340    movaps xmm1, xmm4
0047F343    mulss xmm1, dword ptr ds:[ecx+0x08]
0047F348    mulss xmm4, xmm3
0047F34C    movaps xmm3, xmm5
0047F34F    mulss xmm3, dword ptr ds:[ecx+0x08]
0047F354    subss xmm0, xmm7
0047F358    mulss xmm5, xmm6
0047F35C    movss dword ptr ss:[esp+0x10], xmm0
0047F362    movaps xmm0, xmm2
0047F365    subss xmm0, xmm1
0047F369    addss xmm1, xmm2
0047F36D    movss xmm2, dword ptr ds:[0x0059DA00]
0047F375    subss xmm2, xmm5
0047F379    movss xmm5, dword ptr ss:[esp+0x04]
0047F37F    mulss xmm5, dword ptr ds:[ecx+0x08]
0047F384    movss dword ptr ss:[esp+0x14], xmm0
0047F38A    movaps xmm0, xmm3
0047F38D    addss xmm0, xmm4
0047F391    movss dword ptr ss:[esp+0x20], xmm1
0047F397    movss xmm1, dword ptr ss:[esp+0x08]
0047F39D    subss xmm3, xmm4
0047F3A1    mulss xmm1, xmm6
0047F3A5    movss dword ptr ss:[esp+0x18], xmm0
0047F3AB    movaps xmm0, xmm2
0047F3AE    subss xmm2, dword ptr ss:[esp+0x0C]
0047F3B4    subss xmm0, xmm7
0047F3B8    movss dword ptr ss:[esp+0x30], xmm3
0047F3BE    movss dword ptr ss:[esp+0x38], xmm2
0047F3C4    movss dword ptr ss:[esp+0x24], xmm0
0047F3CA    movaps xmm0, xmm5
0047F3CD    subss xmm0, xmm1
0047F3D1    addss xmm1, xmm5
0047F3D5    movss dword ptr ss:[esp+0x28], xmm0
0047F3DB    xorps xmm0, xmm0
0047F3DE    movups xmmword ptr ss:[esp+0x3C], xmm0
0047F3E3    movups xmm0, xmmword ptr ss:[esp+0x10]
0047F3E8    movss dword ptr ss:[esp+0x34], xmm1
0047F3EE    movups xmmword ptr ds:[eax], xmm0
0047F3F1    movups xmm0, xmmword ptr ss:[esp+0x20]
0047F3F6    movups xmmword ptr ds:[eax+0x10], xmm0
0047F3FA    movups xmm0, xmmword ptr ss:[esp+0x30]
0047F3FF    movups xmmword ptr ds:[eax+0x20], xmm0
0047F403    movups xmm0, xmmword ptr ss:[esp+0x40]
0047F408    movups xmmword ptr ds:[eax+0x30], xmm0
0047F40C    mov esp, ebp
0047F40E    pop ebp
// FUNCTION END

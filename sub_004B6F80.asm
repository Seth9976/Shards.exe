// FUNCTION START: 004B6F80 ~ 004B710B  [idx: 210]
// ============================================================
004B6F80    push ebp
004B6F81    mov ebp, esp
004B6F83    and esp, 0xFFFFFFF0
004B6F86    sub esp, 0x60
004B6F89    movss xmm3, dword ptr ds:[ecx+0x04]
004B6F8E    movss xmm6, dword ptr ds:[ecx+0x08]
004B6F93    movaps xmm0, xmm3
004B6F96    addss xmm0, xmm3
004B6F9A    movss xmm5, dword ptr ds:[ecx]
004B6F9E    movss xmm4, dword ptr ds:[ecx+0x0C]
004B6FA3    addss xmm5, xmm5
004B6FA7    movss xmm7, dword ptr ds:[ecx+0x20]
004B6FAC    addss xmm4, xmm4
004B6FB0    movaps xmm1, xmm6
004B6FB3    mov eax, dword ptr ss:[ebp+0x08]
004B6FB6    addss xmm1, xmm6
004B6FBA    movaps xmm2, xmm0
004B6FBD    movss dword ptr ss:[esp+0x0C], xmm0
004B6FC3    movss xmm0, dword ptr ds:[0x0059DA00]
004B6FCB    mulss xmm2, xmm3
004B6FCF    mulss xmm1, xmm6
004B6FD3    subss xmm0, xmm2
004B6FD7    movss dword ptr ss:[esp+0x1C], xmm2
004B6FDD    movaps xmm2, xmm5
004B6FE0    movss dword ptr ss:[esp+0x18], xmm4
004B6FE6    mulss xmm2, xmm3
004B6FEA    movss dword ptr ss:[esp+0x14], xmm1
004B6FF0    subss xmm0, xmm1
004B6FF4    movaps xmm1, xmm4
004B6FF7    mulss xmm1, xmm6
004B6FFB    mulss xmm4, xmm3
004B6FFF    movaps xmm3, xmm5
004B7002    mulss xmm0, dword ptr ds:[ecx+0x1C]
004B7007    mulss xmm5, dword ptr ds:[ecx]
004B700B    movss dword ptr ss:[esp+0x20], xmm0
004B7011    movaps xmm0, xmm2
004B7014    subss xmm0, xmm1
004B7018    mulss xmm3, xmm6
004B701C    movss xmm6, dword ptr ds:[ecx+0x24]
004B7021    addss xmm1, xmm2
004B7025    movss xmm2, dword ptr ss:[esp+0x18]
004B702B    mulss xmm2, dword ptr ds:[ecx]
004B702F    mulss xmm0, xmm7
004B7033    mulss xmm1, dword ptr ds:[ecx+0x1C]
004B7038    movss dword ptr ss:[esp+0x24], xmm0
004B703E    movaps xmm0, xmm3
004B7041    addss xmm0, xmm4
004B7045    subss xmm3, xmm4
004B7049    movss dword ptr ss:[esp+0x30], xmm1
004B704F    movaps xmm1, xmmword ptr ds:[0x0059E430]
004B7056    mulss xmm0, xmm6
004B705A    mulss xmm3, dword ptr ds:[ecx+0x1C]
004B705F    movss dword ptr ss:[esp+0x28], xmm0
004B7065    movss xmm0, dword ptr ds:[ecx+0x10]
004B706A    movss dword ptr ss:[esp+0x2C], xmm0
004B7070    movss xmm0, dword ptr ds:[0x0059DA00]
004B7078    subss xmm0, xmm5
004B707C    movss dword ptr ss:[esp+0x40], xmm3
004B7082    movaps xmm5, xmm0
004B7085    subss xmm0, dword ptr ss:[esp+0x14]
004B708B    subss xmm5, dword ptr ss:[esp+0x1C]
004B7091    mulss xmm0, xmm7
004B7095    mulss xmm5, xmm6
004B7099    movss dword ptr ss:[esp+0x34], xmm0
004B709F    movss xmm0, dword ptr ss:[esp+0x0C]
004B70A5    mulss xmm0, dword ptr ds:[ecx+0x08]
004B70AA    movss dword ptr ss:[esp+0x48], xmm5
004B70B0    movss dword ptr ss:[esp+0x0C], xmm0
004B70B6    subss xmm0, xmm2
004B70BA    addss xmm2, dword ptr ss:[esp+0x0C]
004B70C0    mulss xmm0, xmm6
004B70C4    mulss xmm2, xmm7
004B70C8    movss dword ptr ss:[esp+0x38], xmm0
004B70CE    movss xmm0, dword ptr ds:[ecx+0x14]
004B70D3    movss dword ptr ss:[esp+0x3C], xmm0
004B70D9    movss xmm0, dword ptr ds:[ecx+0x18]
004B70DE    movss dword ptr ss:[esp+0x4C], xmm0
004B70E4    movups xmm0, xmmword ptr ss:[esp+0x20]
004B70E9    movss dword ptr ss:[esp+0x44], xmm2
004B70EF    movups xmmword ptr ds:[eax], xmm0
004B70F2    movups xmm0, xmmword ptr ss:[esp+0x30]
004B70F7    movups xmmword ptr ds:[eax+0x10], xmm0
004B70FB    movups xmm0, xmmword ptr ss:[esp+0x40]
004B7100    movups xmmword ptr ds:[eax+0x20], xmm0
004B7104    movups xmmword ptr ds:[eax+0x30], xmm1
004B7108    mov esp, ebp
004B710A    pop ebp
// FUNCTION END

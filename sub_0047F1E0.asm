// FUNCTION START: 0047F1E0 ~ 0047F2BD  [idx: 141]
// ============================================================
0047F1E0    push ebp
0047F1E1    mov ebp, esp
0047F1E3    sub esp, 0x10
0047F1E6    movss xmm3, dword ptr ds:[edx+0x0C]
0047F1EB    movss xmm6, dword ptr ds:[edx]
0047F1EF    movaps xmm1, xmm3
0047F1F2    mulss xmm1, dword ptr ds:[ecx+0x0C]
0047F1F7    movaps xmm0, xmm6
0047F1FA    mov eax, dword ptr ss:[ebp+0x08]
0047F1FD    mulss xmm0, dword ptr ds:[ecx]
0047F201    movss xmm7, dword ptr ds:[edx+0x04]
0047F206    movss xmm5, dword ptr ds:[ecx+0x04]
0047F20B    movss xmm2, dword ptr ds:[edx+0x08]
0047F210    subss xmm1, xmm0
0047F214    movss xmm4, dword ptr ds:[ecx+0x08]
0047F219    movaps xmm0, xmm7
0047F21C    mulss xmm0, xmm5
0047F220    subss xmm1, xmm0
0047F224    movaps xmm0, xmm2
0047F227    mulss xmm0, xmm4
0047F22B    subss xmm1, xmm0
0047F22F    movaps xmm0, xmm6
0047F232    mulss xmm0, dword ptr ds:[ecx+0x0C]
0047F237    movss dword ptr ss:[ebp-0x04], xmm1
0047F23C    movss xmm1, dword ptr ds:[ecx]
0047F240    mulss xmm1, xmm3
0047F244    addss xmm1, xmm0
0047F248    movaps xmm0, xmm4
0047F24B    mulss xmm0, xmm7
0047F24F    addss xmm1, xmm0
0047F253    movaps xmm0, xmm2
0047F256    mulss xmm0, xmm5
0047F25A    subss xmm1, xmm0
0047F25E    movaps xmm0, xmm7
0047F261    mulss xmm0, dword ptr ds:[ecx+0x0C]
0047F266    mulss xmm7, dword ptr ds:[ecx]
0047F26A    movss dword ptr ss:[ebp-0x10], xmm1
0047F26F    movaps xmm1, xmm5
0047F272    mulss xmm1, xmm3
0047F276    mulss xmm5, xmm6
0047F27A    addss xmm1, xmm0
0047F27E    movaps xmm0, xmm2
0047F281    mulss xmm0, dword ptr ds:[ecx]
0047F285    mulss xmm2, dword ptr ds:[ecx+0x0C]
0047F28A    addss xmm1, xmm0
0047F28E    movaps xmm0, xmm4
0047F291    mulss xmm4, xmm3
0047F295    mulss xmm0, xmm6
0047F299    addss xmm4, xmm2
0047F29D    subss xmm1, xmm0
0047F2A1    addss xmm4, xmm5
0047F2A5    movss dword ptr ss:[ebp-0x0C], xmm1
0047F2AA    subss xmm4, xmm7
0047F2AE    movss dword ptr ss:[ebp-0x08], xmm4
0047F2B3    movups xmm0, xmmword ptr ss:[ebp-0x10]
0047F2B7    movups xmmword ptr ds:[eax], xmm0
0047F2BA    mov esp, ebp
0047F2BC    pop ebp
// FUNCTION END

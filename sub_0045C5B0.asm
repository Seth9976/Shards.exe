// FUNCTION START: 0045C5B0 ~ 0045C722  [idx: E6]
// ============================================================
0045C5B0    push ebp
0045C5B1    mov ebp, esp
0045C5B3    sub esp, 0x1C
0045C5B6    movss xmm1, dword ptr ds:[ecx+0x04]
0045C5BB    movss xmm5, dword ptr ds:[ecx+0x0C]
0045C5C0    movaps xmm2, xmm1
0045C5C3    movss xmm3, dword ptr ds:[ecx+0x08]
0045C5C8    movaps xmm0, xmm5
0045C5CB    mulss xmm2, xmm1
0045C5CF    movaps xmm7, xmm3
0045C5D2    mov eax, dword ptr ss:[ebp+0x08]
0045C5D5    movss xmm4, dword ptr ds:[ecx]
0045C5D9    mulss xmm0, xmm5
0045C5DD    movss dword ptr ss:[ebp-0x08], xmm2
0045C5E2    movaps xmm2, xmm3
0045C5E5    mulss xmm2, xmm3
0045C5E9    movss dword ptr ss:[ebp-0x04], xmm0
0045C5EE    movaps xmm0, xmm4
0045C5F1    mulss xmm0, xmm4
0045C5F5    movss xmm3, dword ptr ds:[edx+0x04]
0045C5FA    movss dword ptr ss:[ebp-0x0C], xmm2
0045C5FF    movaps xmm2, xmm1
0045C602    mulss xmm2, xmm4
0045C606    movaps xmm4, xmm1
0045C609    movss xmm1, dword ptr ds:[ecx+0x08]
0045C60E    mulss xmm1, dword ptr ds:[ecx]
0045C612    movss xmm6, dword ptr ds:[edx]
0045C616    movss dword ptr ss:[ebp-0x1C], xmm0
0045C61B    movss dword ptr ss:[ebp-0x14], xmm1
0045C620    movaps xmm1, xmm0
0045C623    addss xmm1, dword ptr ss:[ebp-0x04]
0045C628    movss dword ptr ss:[ebp-0x10], xmm2
0045C62D    movaps xmm2, xmm3
0045C630    movss xmm0, dword ptr ss:[ebp-0x10]
0045C635    addss xmm2, xmm3
0045C639    mulss xmm7, xmm5
0045C63D    subss xmm1, dword ptr ss:[ebp-0x08]
0045C642    mulss xmm4, xmm5
0045C646    movss xmm5, dword ptr ds:[edx+0x08]
0045C64B    subss xmm0, xmm7
0045C64F    movss dword ptr ss:[ebp-0x18], xmm2
0045C654    movaps xmm2, xmm5
0045C657    subss xmm1, dword ptr ss:[ebp-0x0C]
0045C65C    addss xmm2, xmm5
0045C660    addss xmm7, dword ptr ss:[ebp-0x10]
0045C665    mulss xmm0, dword ptr ss:[ebp-0x18]
0045C66A    mulss xmm1, xmm6
0045C66E    addss xmm6, xmm6
0045C672    addss xmm1, xmm0
0045C676    movss xmm0, dword ptr ss:[ebp-0x14]
0045C67B    addss xmm0, xmm4
0045C67F    mulss xmm7, xmm6
0045C683    mulss xmm0, xmm2
0045C687    addss xmm1, xmm0
0045C68B    movss xmm0, dword ptr ss:[ebp-0x04]
0045C690    subss xmm0, dword ptr ss:[ebp-0x1C]
0045C695    movss dword ptr ds:[eax], xmm1
0045C699    movss xmm1, dword ptr ds:[ecx]
0045C69D    mulss xmm1, dword ptr ds:[ecx+0x0C]
0045C6A2    movss dword ptr ss:[ebp-0x04], xmm0
0045C6A7    movss xmm0, dword ptr ds:[ecx+0x08]
0045C6AC    mulss xmm0, dword ptr ds:[ecx+0x04]
0045C6B1    movss dword ptr ss:[ebp+0x08], xmm1
0045C6B6    movss xmm1, dword ptr ss:[ebp-0x04]
0045C6BB    addss xmm1, dword ptr ss:[ebp-0x08]
0045C6C0    movss dword ptr ss:[ebp-0x1C], xmm0
0045C6C5    subss xmm1, dword ptr ss:[ebp-0x0C]
0045C6CA    mulss xmm1, xmm3
0045C6CE    movss xmm3, dword ptr ss:[ebp+0x08]
0045C6D3    subss xmm0, xmm3
0045C6D7    addss xmm3, dword ptr ss:[ebp-0x1C]
0045C6DC    addss xmm1, xmm7
0045C6E0    mulss xmm0, xmm2
0045C6E4    mulss xmm3, dword ptr ss:[ebp-0x18]
0045C6E9    addss xmm1, xmm0
0045C6ED    movss xmm0, dword ptr ss:[ebp-0x14]
0045C6F2    subss xmm0, xmm4
0045C6F6    movss dword ptr ds:[eax+0x04], xmm1
0045C6FB    movss xmm1, dword ptr ss:[ebp-0x04]
0045C700    subss xmm1, dword ptr ss:[ebp-0x08]
0045C705    mulss xmm0, xmm6
0045C709    addss xmm1, dword ptr ss:[ebp-0x0C]
0045C70E    addss xmm0, xmm3
0045C712    mulss xmm1, xmm5
0045C716    addss xmm0, xmm1
0045C71A    movss dword ptr ds:[eax+0x08], xmm0
0045C71F    mov esp, ebp
0045C721    pop ebp
// FUNCTION END

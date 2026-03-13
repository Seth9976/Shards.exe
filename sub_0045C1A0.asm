// FUNCTION START: 0045C1A0 ~ 0045C21F  [idx: E0]
// ============================================================
0045C1A0    push ebp
0045C1A1    mov ebp, esp
0045C1A3    sub esp, 0x0C
0045C1A6    movss xmm4, dword ptr ds:[ecx+0x0C]
0045C1AB    movss xmm3, dword ptr ds:[ecx]
0045C1AF    movaps xmm0, xmm4
0045C1B2    movss xmm5, dword ptr ds:[ecx+0x08]
0045C1B7    movaps xmm6, xmm3
0045C1BA    movss xmm2, dword ptr ds:[ecx+0x04]
0045C1BF    mulss xmm0, xmm4
0045C1C3    movaps xmm1, xmm2
0045C1C6    mov eax, dword ptr ss:[ebp+0x08]
0045C1C9    mulss xmm6, xmm3
0045C1CD    mulss xmm1, xmm3
0045C1D1    addss xmm6, xmm0
0045C1D5    movaps xmm0, xmm5
0045C1D8    mulss xmm0, xmm5
0045C1DC    subss xmm6, xmm0
0045C1E0    movaps xmm0, xmm2
0045C1E3    mulss xmm0, xmm2
0045C1E7    mulss xmm2, xmm4
0045C1EB    subss xmm6, xmm0
0045C1EF    movaps xmm0, xmm5
0045C1F2    mulss xmm0, xmm4
0045C1F6    mulss xmm5, xmm3
0045C1FA    addss xmm1, xmm0
0045C1FE    subss xmm5, xmm2
0045C202    addss xmm1, xmm1
0045C206    addss xmm5, xmm5
0045C20A    unpcklps xmm6, xmm1
0045C20D    movq qword ptr ds:[eax], xmm6
0045C211    movss dword ptr ss:[ebp-0x04], xmm5
0045C216    mov ecx, dword ptr ss:[ebp-0x04]
0045C219    mov dword ptr ds:[eax+0x08], ecx
0045C21C    mov esp, ebp
0045C21E    pop ebp
// FUNCTION END

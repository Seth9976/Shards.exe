// FUNCTION START: 00453F50 ~ 00454020  [idx: CB]
// ============================================================
00453F50    push ebp
00453F51    mov ebp, esp
00453F53    movss xmm3, dword ptr ds:[edx+0x0C]
00453F58    movss xmm6, dword ptr ds:[edx]
00453F5C    movaps xmm1, xmm3
00453F5F    mulss xmm1, dword ptr ds:[ecx+0x0C]
00453F64    movaps xmm0, xmm6
00453F67    mov eax, dword ptr ss:[ebp+0x08]
00453F6A    mulss xmm0, dword ptr ds:[ecx]
00453F6E    movss xmm7, dword ptr ds:[edx+0x04]
00453F73    movss xmm5, dword ptr ds:[ecx+0x04]
00453F78    movss xmm2, dword ptr ds:[edx+0x08]
00453F7D    subss xmm1, xmm0
00453F81    movss xmm4, dword ptr ds:[ecx+0x08]
00453F86    movaps xmm0, xmm7
00453F89    mulss xmm0, xmm5
00453F8D    subss xmm1, xmm0
00453F91    movaps xmm0, xmm2
00453F94    mulss xmm0, xmm4
00453F98    subss xmm1, xmm0
00453F9C    movaps xmm0, xmm6
00453F9F    mulss xmm0, dword ptr ds:[ecx+0x0C]
00453FA4    movss dword ptr ds:[eax+0x0C], xmm1
00453FA9    movss xmm1, dword ptr ds:[ecx]
00453FAD    mulss xmm1, xmm3
00453FB1    addss xmm1, xmm0
00453FB5    movaps xmm0, xmm4
00453FB8    mulss xmm0, xmm7
00453FBC    addss xmm1, xmm0
00453FC0    movaps xmm0, xmm2
00453FC3    mulss xmm0, xmm5
00453FC7    subss xmm1, xmm0
00453FCB    movaps xmm0, xmm7
00453FCE    mulss xmm0, dword ptr ds:[ecx+0x0C]
00453FD3    mulss xmm7, dword ptr ds:[ecx]
00453FD7    movss dword ptr ds:[eax], xmm1
00453FDB    movaps xmm1, xmm5
00453FDE    mulss xmm1, xmm3
00453FE2    mulss xmm5, xmm6
00453FE6    addss xmm1, xmm0
00453FEA    movaps xmm0, xmm2
00453FED    mulss xmm0, dword ptr ds:[ecx]
00453FF1    mulss xmm2, dword ptr ds:[ecx+0x0C]
00453FF6    addss xmm1, xmm0
00453FFA    movaps xmm0, xmm4
00453FFD    mulss xmm4, xmm3
00454001    mulss xmm0, xmm6
00454005    addss xmm4, xmm2
00454009    subss xmm1, xmm0
0045400D    addss xmm4, xmm5
00454011    movss dword ptr ds:[eax+0x04], xmm1
00454016    subss xmm4, xmm7
0045401A    movss dword ptr ds:[eax+0x08], xmm4
0045401F    pop ebp
// FUNCTION END

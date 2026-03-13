// FUNCTION START: 00459E70 ~ 0045A059  [idx: D6]
// ============================================================
00459E70    push ebp
00459E71    mov ebp, esp
00459E73    sub esp, 0x30
00459E76    movss xmm1, dword ptr ds:[ecx+0x08]
00459E7B    movss xmm3, dword ptr ds:[ecx+0x0C]
00459E80    movaps xmm7, xmm1
00459E83    movss xmm2, dword ptr ds:[ecx+0x04]
00459E88    addss xmm7, xmm1
00459E8C    movss xmm5, dword ptr ds:[ecx+0x10]
00459E91    movaps xmm6, xmm3
00459E94    addss xmm6, xmm3
00459E98    addss xmm5, xmm5
00459E9C    push esi
00459E9D    movaps xmm0, xmm7
00459EA0    mov esi, dword ptr ss:[ebp+0x08]
00459EA3    mulss xmm0, xmm1
00459EA7    mulss xmm6, xmm3
00459EAB    movss dword ptr ss:[ebp-0x08], xmm5
00459EB0    movss dword ptr ss:[ebp-0x14], xmm0
00459EB5    movaps xmm0, xmm2
00459EB8    movss dword ptr ss:[ebp-0x18], xmm6
00459EBD    addss xmm0, xmm2
00459EC1    mulss xmm7, xmm3
00459EC5    movaps xmm6, xmm5
00459EC8    mulss xmm5, xmm1
00459ECC    mulss xmm6, xmm3
00459ED0    movaps xmm4, xmm0
00459ED3    mulss xmm4, xmm1
00459ED7    movaps xmm1, xmm0
00459EDA    mulss xmm1, xmm3
00459EDE    mulss xmm0, xmm2
00459EE2    movss dword ptr ss:[ebp-0x0C], xmm6
00459EE7    movss dword ptr ss:[ebp-0x04], xmm1
00459EEC    movss xmm1, dword ptr ds:[0x0059DA00]
00459EF4    movss xmm6, dword ptr ss:[ebp-0x18]
00459EF9    subss xmm1, xmm0
00459EFD    movss xmm0, dword ptr ss:[ebp-0x08]
00459F02    mulss xmm0, xmm2
00459F06    movss xmm2, dword ptr ss:[ebp-0x0C]
00459F0B    movss dword ptr ss:[ebp-0x10], xmm1
00459F10    movaps xmm1, xmm4
00459F13    movss xmm3, dword ptr ds:[0x0059DA00]
00459F1B    subss xmm1, xmm2
00459F1F    movss dword ptr ss:[ebp-0x08], xmm0
00459F24    addss xmm2, xmm4
00459F28    movss xmm0, dword ptr ds:[ecx]
00459F2C    movss xmm4, dword ptr ss:[ebp-0x10]
00459F31    subss xmm3, dword ptr ss:[ebp-0x14]
00459F36    mulss xmm1, xmm0
00459F3A    mulss xmm2, xmm0
00459F3E    movss dword ptr ss:[ebp-0x18], xmm1
00459F43    subss xmm3, xmm6
00459F47    movss xmm1, dword ptr ss:[ebp-0x04]
00459F4C    movss dword ptr ss:[ebp-0x0C], xmm2
00459F51    addss xmm1, xmm5
00459F55    movss xmm2, dword ptr ss:[ebp-0x04]
00459F5A    subss xmm2, xmm5
00459F5E    mulss xmm3, xmm0
00459F62    mulss xmm1, xmm0
00459F66    mulss xmm2, xmm0
00459F6A    movss dword ptr ss:[ebp-0x24], xmm3
00459F6F    movss dword ptr ss:[ebp-0x1C], xmm1
00459F74    movaps xmm1, xmm4
00459F77    movss dword ptr ss:[ebp-0x04], xmm2
00459F7C    subss xmm1, xmm6
00459F80    movss xmm6, dword ptr ss:[ebp-0x08]
00459F85    subss xmm4, dword ptr ss:[ebp-0x14]
00459F8A    mulss xmm1, xmm0
00459F8E    mulss xmm4, xmm0
00459F92    movss dword ptr ss:[ebp-0x20], xmm1
00459F97    movaps xmm1, xmm7
00459F9A    subss xmm1, xmm6
00459F9E    movss dword ptr ss:[ebp-0x10], xmm4
00459FA3    addss xmm6, xmm7
00459FA7    mulss xmm1, xmm0
00459FAB    mulss xmm6, xmm0
00459FAF    movss dword ptr ss:[ebp-0x08], xmm1
00459FB4    test esi, esi
00459FB6    jle 0x0045A055
00459FBC    movss xmm7, dword ptr ss:[ebp-0x0C]
00459FC1    movss xmm5, dword ptr ds:[edx+0x04]
00459FC6    movss xmm1, dword ptr ds:[edx]
00459FCA    movaps xmm4, xmm5
00459FCD    mulss xmm4, dword ptr ss:[ebp-0x18]
00459FD2    movaps xmm0, xmm1
00459FD5    movss xmm2, dword ptr ds:[edx+0x08]
00459FDA    mulss xmm0, xmm3
00459FDE    movaps xmm3, xmm5
00459FE1    mulss xmm3, dword ptr ss:[ebp-0x20]
00459FE6    addss xmm4, xmm0
00459FEA    mulss xmm5, xmm6
00459FEE    movaps xmm0, xmm2
00459FF1    mulss xmm0, dword ptr ss:[ebp-0x1C]
00459FF6    addss xmm4, xmm0
00459FFA    movaps xmm0, xmm1
00459FFD    mulss xmm1, dword ptr ss:[ebp-0x04]
0045A002    mulss xmm0, xmm7
0045A006    addss xmm4, dword ptr ds:[ecx+0x14]
0045A00B    addss xmm5, xmm1
0045A00F    addss xmm3, xmm0
0045A013    movaps xmm0, xmm2
0045A016    mulss xmm0, dword ptr ss:[ebp-0x08]
0045A01B    mulss xmm2, dword ptr ss:[ebp-0x10]
0045A020    addss xmm3, xmm0
0045A024    addss xmm5, xmm2
0045A028    addss xmm3, dword ptr ds:[ecx+0x18]
0045A02D    addss xmm5, dword ptr ds:[ecx+0x1C]
0045A032    unpcklps xmm4, xmm3
0045A035    movss xmm3, dword ptr ss:[ebp-0x24]
0045A03A    movss dword ptr ss:[ebp-0x28], xmm5
0045A03F    mov eax, dword ptr ss:[ebp-0x28]
0045A042    movq qword ptr ds:[edx], xmm4
0045A046    mov dword ptr ds:[edx+0x08], eax
0045A049    add edx, 0x0C
0045A04C    sub esi, 0x01
0045A04F    jnz 0x00459FC1
0045A055    pop esi
0045A056    mov esp, ebp
0045A058    pop ebp
// FUNCTION END

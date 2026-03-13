// FUNCTION START: 0049FBE0 ~ 0049FD4E  [idx: 1BC]
// ============================================================
0049FBE0    push ebp
0049FBE1    mov ebp, esp
0049FBE3    sub esp, 0x50
0049FBE6    movss xmm3, dword ptr ds:[edx+0x04]
0049FBEB    movss xmm6, dword ptr ds:[edx+0x08]
0049FBF0    movaps xmm0, xmm3
0049FBF3    addss xmm0, xmm3
0049FBF7    movss xmm5, dword ptr ds:[edx]
0049FBFB    mov eax, dword ptr ss:[ebp+0x0C]
0049FBFE    addss xmm5, xmm5
0049FC02    movss xmm4, dword ptr ds:[edx+0x0C]
0049FC07    movaps xmm1, xmm6
0049FC0A    addss xmm1, xmm6
0049FC0E    addss xmm4, xmm4
0049FC12    movaps xmm2, xmm0
0049FC15    movss dword ptr ss:[ebp-0x04], xmm0
0049FC1A    movss xmm0, dword ptr ds:[0x0059DA00]
0049FC22    mulss xmm2, xmm3
0049FC26    movss xmm7, dword ptr ds:[eax+0x04]
0049FC2B    mulss xmm1, xmm6
0049FC2F    subss xmm0, xmm2
0049FC33    movss dword ptr ss:[ebp-0x10], xmm2
0049FC38    movaps xmm2, xmm5
0049FC3B    movss dword ptr ss:[ebp-0x0C], xmm4
0049FC40    mulss xmm2, xmm3
0049FC44    movss dword ptr ss:[ebp-0x08], xmm1
0049FC49    subss xmm0, xmm1
0049FC4D    movaps xmm1, xmm4
0049FC50    mulss xmm1, xmm6
0049FC54    mulss xmm4, xmm3
0049FC58    movaps xmm3, xmm5
0049FC5B    mulss xmm0, dword ptr ds:[eax]
0049FC5F    mulss xmm5, dword ptr ds:[edx]
0049FC63    movss dword ptr ss:[ebp-0x50], xmm0
0049FC68    movaps xmm0, xmm2
0049FC6B    subss xmm0, xmm1
0049FC6F    mulss xmm3, xmm6
0049FC73    movss xmm6, dword ptr ds:[eax+0x08]
0049FC78    addss xmm1, xmm2
0049FC7C    movss xmm2, dword ptr ss:[ebp-0x0C]
0049FC81    mulss xmm2, dword ptr ds:[edx]
0049FC85    mulss xmm0, xmm7
0049FC89    mulss xmm1, dword ptr ds:[eax]
0049FC8D    movss dword ptr ss:[ebp-0x4C], xmm0
0049FC92    movaps xmm0, xmm3
0049FC95    addss xmm0, xmm4
0049FC99    subss xmm3, xmm4
0049FC9D    movss dword ptr ss:[ebp-0x40], xmm1
0049FCA2    movaps xmm1, xmmword ptr ds:[0x0059E430]
0049FCA9    mulss xmm0, xmm6
0049FCAD    mulss xmm3, dword ptr ds:[eax]
0049FCB1    mov eax, dword ptr ss:[ebp+0x08]
0049FCB4    movss dword ptr ss:[ebp-0x48], xmm0
0049FCB9    movss xmm0, dword ptr ds:[ecx]
0049FCBD    movss dword ptr ss:[ebp-0x44], xmm0
0049FCC2    movss xmm0, dword ptr ds:[0x0059DA00]
0049FCCA    subss xmm0, xmm5
0049FCCE    movss dword ptr ss:[ebp-0x30], xmm3
0049FCD3    movaps xmm5, xmm0
0049FCD6    subss xmm0, dword ptr ss:[ebp-0x08]
0049FCDB    subss xmm5, dword ptr ss:[ebp-0x10]
0049FCE0    mulss xmm0, xmm7
0049FCE4    mulss xmm5, xmm6
0049FCE8    movss dword ptr ss:[ebp-0x3C], xmm0
0049FCED    movss xmm0, dword ptr ss:[ebp-0x04]
0049FCF2    mulss xmm0, dword ptr ds:[edx+0x08]
0049FCF7    movss dword ptr ss:[ebp-0x28], xmm5
0049FCFC    movss dword ptr ss:[ebp-0x04], xmm0
0049FD01    subss xmm0, xmm2
0049FD05    addss xmm2, dword ptr ss:[ebp-0x04]
0049FD0A    mulss xmm0, xmm6
0049FD0E    mulss xmm2, xmm7
0049FD12    movss dword ptr ss:[ebp-0x38], xmm0
0049FD17    movss xmm0, dword ptr ds:[ecx+0x04]
0049FD1C    movss dword ptr ss:[ebp-0x34], xmm0
0049FD21    movss xmm0, dword ptr ds:[ecx+0x08]
0049FD26    movss dword ptr ss:[ebp-0x24], xmm0
0049FD2B    movups xmm0, xmmword ptr ss:[ebp-0x50]
0049FD2F    movss dword ptr ss:[ebp-0x2C], xmm2
0049FD34    movups xmmword ptr ds:[eax], xmm0
0049FD37    movups xmm0, xmmword ptr ss:[ebp-0x40]
0049FD3B    movups xmmword ptr ds:[eax+0x10], xmm0
0049FD3F    movups xmm0, xmmword ptr ss:[ebp-0x30]
0049FD43    movups xmmword ptr ds:[eax+0x20], xmm0
0049FD47    movups xmmword ptr ds:[eax+0x30], xmm1
0049FD4B    mov esp, ebp
0049FD4D    pop ebp
// FUNCTION END

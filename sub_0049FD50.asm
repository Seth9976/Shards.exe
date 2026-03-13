// FUNCTION START: 0049FD50 ~ 0049FF2B  [idx: 1BD]
// ============================================================
0049FD50    push ebp
0049FD51    mov ebp, esp
0049FD53    sub esp, 0x34
0049FD56    movss xmm1, dword ptr ds:[edx]
0049FD5A    movss xmm7, dword ptr ds:[edx+0x04]
0049FD5F    push esi
0049FD60    mov esi, ecx
0049FD62    movss xmm0, dword ptr ds:[esi]
0049FD66    mulss xmm1, xmm0
0049FD6A    movss xmm2, dword ptr ds:[esi+0x10]
0049FD6F    mulss xmm7, xmm0
0049FD73    movss xmm4, dword ptr ds:[esi+0x08]
0049FD78    movss dword ptr ss:[ebp-0x08], xmm1
0049FD7D    movaps xmm5, xmm4
0049FD80    movss xmm1, dword ptr ds:[edx+0x08]
0049FD85    mulss xmm1, xmm0
0049FD89    movaps xmm0, xmm2
0049FD8C    mulss xmm0, xmm2
0049FD90    movss xmm6, dword ptr ds:[esi+0x0C]
0049FD95    movss xmm3, dword ptr ds:[esi+0x04]
0049FD9A    movss dword ptr ss:[ebp-0x04], xmm0
0049FD9F    movaps xmm0, xmm4
0049FDA2    mulss xmm0, xmm4
0049FDA6    movss dword ptr ss:[ebp-0x18], xmm1
0049FDAB    movaps xmm1, xmm3
0049FDAE    mulss xmm1, xmm3
0049FDB2    movss dword ptr ss:[ebp-0x0C], xmm0
0049FDB7    movaps xmm0, xmm6
0049FDBA    mulss xmm0, xmm6
0049FDBE    mulss xmm5, xmm3
0049FDC2    movaps xmm3, xmm6
0049FDC5    movss dword ptr ss:[ebp-0x10], xmm0
0049FDCA    movaps xmm0, xmm7
0049FDCD    addss xmm0, xmm7
0049FDD1    movss dword ptr ss:[ebp-0x1C], xmm7
0049FDD6    mulss xmm3, xmm2
0049FDDA    movaps xmm7, xmm4
0049FDDD    mulss xmm7, xmm2
0049FDE1    movss dword ptr ss:[ebp-0x14], xmm0
0049FDE6    movss xmm0, dword ptr ss:[ebp-0x18]
0049FDEB    movaps xmm2, xmm0
0049FDEE    mulss xmm6, dword ptr ds:[esi+0x04]
0049FDF3    addss xmm2, xmm0
0049FDF7    movq qword ptr ss:[ebp-0x28], xmm1
0049FDFC    movaps xmm0, xmm1
0049FDFF    addss xmm0, dword ptr ss:[ebp-0x04]
0049FE04    subss xmm0, dword ptr ss:[ebp-0x0C]
0049FE09    subss xmm0, dword ptr ss:[ebp-0x10]
0049FE0E    mulss xmm0, dword ptr ss:[ebp-0x08]
0049FE13    movq qword ptr ss:[ebp-0x34], xmm0
0049FE18    movaps xmm0, xmm5
0049FE1B    movq xmm1, qword ptr ss:[ebp-0x34]
0049FE20    subss xmm0, xmm3
0049FE24    addss xmm3, xmm5
0049FE28    mulss xmm0, dword ptr ss:[ebp-0x14]
0049FE2D    addss xmm1, xmm0
0049FE31    movaps xmm0, xmm6
0049FE34    addss xmm0, xmm7
0049FE38    mulss xmm0, xmm2
0049FE3C    addss xmm1, xmm0
0049FE40    movss xmm0, dword ptr ss:[ebp-0x08]
0049FE45    addss xmm0, xmm0
0049FE49    movq qword ptr ss:[ebp-0x34], xmm1
0049FE4E    movq xmm1, qword ptr ss:[ebp-0x28]
0049FE53    movss dword ptr ss:[ebp-0x08], xmm0
0049FE58    movss xmm0, dword ptr ss:[ebp-0x04]
0049FE5D    subss xmm0, xmm1
0049FE61    mulss xmm3, dword ptr ss:[ebp-0x08]
0049FE66    movss xmm1, dword ptr ds:[esi+0x04]
0049FE6B    mulss xmm1, dword ptr ds:[esi+0x10]
0049FE70    movss dword ptr ss:[ebp-0x04], xmm0
0049FE75    movss xmm0, dword ptr ds:[esi+0x0C]
0049FE7A    movss dword ptr ss:[ebp-0x20], xmm1
0049FE7F    movss xmm1, dword ptr ss:[ebp-0x04]
0049FE84    addss xmm1, dword ptr ss:[ebp-0x0C]
0049FE89    mulss xmm0, xmm4
0049FE8D    subss xmm1, dword ptr ss:[ebp-0x10]
0049FE92    movss dword ptr ss:[ebp-0x24], xmm0
0049FE97    mulss xmm1, dword ptr ss:[ebp-0x1C]
0049FE9C    addss xmm1, xmm3
0049FEA0    movss xmm3, dword ptr ss:[ebp-0x20]
0049FEA5    subss xmm0, xmm3
0049FEA9    mulss xmm0, xmm2
0049FEAD    addss xmm1, xmm0
0049FEB1    addss xmm3, dword ptr ss:[ebp-0x24]
0049FEB6    movss xmm0, dword ptr ss:[ebp-0x04]
0049FEBB    subss xmm6, xmm7
0049FEBF    subss xmm0, dword ptr ss:[ebp-0x0C]
0049FEC4    mov ecx, dword ptr ss:[ebp+0x08]
0049FEC7    mulss xmm3, dword ptr ss:[ebp-0x14]
0049FECC    addss xmm0, dword ptr ss:[ebp-0x10]
0049FED1    mulss xmm6, dword ptr ss:[ebp-0x08]
0049FED6    mulss xmm0, dword ptr ss:[ebp-0x18]
0049FEDB    addss xmm3, xmm6
0049FEDF    addss xmm3, xmm0
0049FEE3    movq xmm0, qword ptr ss:[ebp-0x34]
0049FEE8    unpcklps xmm0, xmm1
0049FEEB    movq qword ptr ds:[ecx], xmm0
0049FEEF    movss xmm0, dword ptr ds:[esi+0x14]
0049FEF4    movss dword ptr ss:[ebp-0x24], xmm3
0049FEF9    mov eax, dword ptr ss:[ebp-0x24]
0049FEFC    mov dword ptr ds:[ecx+0x08], eax
0049FEFF    mov eax, ecx
0049FF01    addss xmm0, dword ptr ds:[ecx]
0049FF05    movss dword ptr ds:[ecx], xmm0
0049FF09    movss xmm0, dword ptr ds:[esi+0x18]
0049FF0E    addss xmm0, dword ptr ds:[ecx+0x04]
0049FF13    movss dword ptr ds:[ecx+0x04], xmm0
0049FF18    movss xmm0, dword ptr ds:[esi+0x1C]
0049FF1D    addss xmm0, dword ptr ds:[ecx+0x08]
0049FF22    pop esi
0049FF23    movss dword ptr ds:[ecx+0x08], xmm0
0049FF28    mov esp, ebp
0049FF2A    pop ebp
// FUNCTION END

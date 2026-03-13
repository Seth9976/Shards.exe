// FUNCTION START: 0053C500 ~ 0053C536  [idx: 67D]
// ============================================================
0053C500    xorps xmm0, xmm0
0053C503    cvtsi2sd xmm0, ecx
0053C507    shr ecx, 0x1F
0053C50A    addsd xmm0, qword ptr ds:[ecx*8+0x59E6A0]
0053C513    test edx, edx
0053C515    jz 0x0053C536
0053C517    xorps xmm1, xmm1
0053C51A    cvtsi2sd xmm1, edx
0053C51E    shr edx, 0x1F
0053C521    addsd xmm1, qword ptr ds:[edx*8+0x59E6A0]
0053C52A    mulsd xmm1, qword ptr ds:[0x0059E6A8]
0053C532    addsd xmm0, xmm1
// FUNCTION END

// FUNCTION START: 004A00D0 ~ 004A018C  [idx: 1BF]
// ============================================================
004A00D0    push ebp
004A00D1    mov ebp, esp
004A00D3    movss xmm2, dword ptr ss:[ebp+0x0C]
004A00D8    movss xmm1, dword ptr ss:[ebp+0x10]
004A00DD    movaps xmm0, xmm2
004A00E0    movss xmm4, dword ptr ss:[ebp+0x14]
004A00E5    minss xmm0, xmm1
004A00E9    comiss xmm4, xmm0
004A00EC    jnbe 0x004A00F1
004A00EE    movaps xmm0, xmm4
004A00F1    movaps xmm3, xmm2
004A00F4    maxss xmm3, xmm1
004A00F8    comiss xmm3, xmm4
004A00FB    jnbe 0x004A0100
004A00FD    movaps xmm3, xmm4
004A0100    mov eax, dword ptr ss:[ebp+0x08]
004A0103    movaps xmm5, xmm3
004A0106    subss xmm5, xmm0
004A010A    xorps xmm6, xmm6
004A010D    movss dword ptr ds:[eax+0x08], xmm3
004A0112    comiss xmm6, xmm5
004A0115    jb 0x004A0126
004A0117    mov dword ptr ds:[eax], 0x00
004A011D    mov dword ptr ds:[eax+0x04], 0x00
004A0124    pop ebp
004A0125    ret
004A0126    comiss xmm2, xmm3
004A0129    movaps xmm0, xmm5
004A012C    divss xmm0, xmm3
004A0130    movss dword ptr ds:[eax+0x04], xmm0
004A0135    jb 0x004A0141
004A0137    subss xmm1, xmm4
004A013B    divss xmm1, xmm5
004A013F    jmp 0x004A016E
004A0141    comiss xmm1, xmm3
004A0144    jb 0x004A015B
004A0146    movaps xmm1, xmm4
004A0149    subss xmm1, xmm2
004A014D    divss xmm1, xmm5
004A0151    addss xmm1, dword ptr ds:[0x0059DA60]
004A0159    jmp 0x004A016E
004A015B    subss xmm2, xmm1
004A015F    divss xmm2, xmm5
004A0163    addss xmm2, dword ptr ds:[0x0059DAB0]
004A016B    movaps xmm1, xmm2
004A016E    mulss xmm1, dword ptr ds:[0x0059DB28]
004A0176    comiss xmm6, xmm1
004A0179    movss dword ptr ds:[eax], xmm1
004A017D    jbe 0x004A018B
004A017F    addss xmm1, dword ptr ds:[0x0059DB50]
004A0187    movss dword ptr ds:[eax], xmm1
004A018B    pop ebp
// FUNCTION END

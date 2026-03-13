// FUNCTION START: 0045C3F0 ~ 0045C56B  [idx: E4]
// ============================================================
0045C3F0    push ebp
0045C3F1    mov ebp, esp
0045C3F3    and esp, 0xFFFFFFF0
0045C3F6    sub esp, 0x50
0045C3F9    movss xmm4, dword ptr ds:[ecx+0x08]
0045C3FE    movss xmm6, dword ptr ds:[ecx+0x04]
0045C403    movaps xmm0, xmm4
0045C406    addss xmm0, xmm4
0045C40A    movss xmm5, dword ptr ds:[ecx+0x10]
0045C40F    movaps xmm3, xmm6
0045C412    mov eax, dword ptr ss:[ebp+0x08]
0045C415    addss xmm3, xmm6
0045C419    addss xmm5, xmm5
0045C41D    movaps xmm1, xmm0
0045C420    movss dword ptr ss:[esp+0x04], xmm0
0045C426    movss xmm0, dword ptr ds:[ecx+0x0C]
0045C42B    movaps xmm7, xmm0
0045C42E    mulss xmm1, xmm4
0045C432    addss xmm7, xmm0
0045C436    movss dword ptr ss:[esp+0x08], xmm5
0045C43C    movaps xmm2, xmm3
0045C43F    movss dword ptr ss:[esp+0x0C], xmm1
0045C445    mulss xmm2, xmm4
0045C449    mulss xmm7, xmm0
0045C44D    movss xmm0, dword ptr ds:[0x0059DA00]
0045C455    subss xmm0, xmm1
0045C459    movaps xmm1, xmm5
0045C45C    mulss xmm1, dword ptr ds:[ecx+0x0C]
0045C461    mulss xmm5, xmm4
0045C465    movaps xmm4, xmm3
0045C468    subss xmm0, xmm7
0045C46C    mulss xmm4, dword ptr ds:[ecx+0x0C]
0045C471    mulss xmm3, xmm6
0045C475    mulss xmm0, dword ptr ds:[ecx]
0045C479    movss dword ptr ss:[esp+0x10], xmm0
0045C47F    movaps xmm0, xmm2
0045C482    subss xmm0, xmm1
0045C486    addss xmm1, xmm2
0045C48A    movss xmm2, dword ptr ds:[0x0059DA00]
0045C492    subss xmm2, xmm3
0045C496    movss xmm3, dword ptr ds:[ecx]
0045C49A    mulss xmm0, dword ptr ds:[ecx]
0045C49E    mulss xmm1, dword ptr ds:[ecx]
0045C4A2    movss dword ptr ss:[esp+0x14], xmm0
0045C4A8    movaps xmm0, xmm4
0045C4AB    addss xmm0, xmm5
0045C4AF    movss dword ptr ss:[esp+0x20], xmm1
0045C4B5    subss xmm4, xmm5
0045C4B9    movss xmm1, dword ptr ss:[esp+0x08]
0045C4BF    mulss xmm1, xmm6
0045C4C3    mulss xmm0, dword ptr ds:[ecx]
0045C4C7    mulss xmm4, xmm3
0045C4CB    movss dword ptr ss:[esp+0x18], xmm0
0045C4D1    movss xmm0, dword ptr ds:[ecx+0x14]
0045C4D6    movss dword ptr ss:[esp+0x1C], xmm0
0045C4DC    movaps xmm0, xmm2
0045C4DF    subss xmm0, xmm7
0045C4E3    movss dword ptr ss:[esp+0x30], xmm4
0045C4E9    movss xmm7, dword ptr ss:[esp+0x04]
0045C4EF    mulss xmm7, dword ptr ds:[ecx+0x0C]
0045C4F4    subss xmm2, dword ptr ss:[esp+0x0C]
0045C4FA    mulss xmm0, xmm3
0045C4FE    movss dword ptr ss:[esp+0x24], xmm0
0045C504    movaps xmm0, xmm7
0045C507    subss xmm0, xmm1
0045C50B    mulss xmm2, xmm3
0045C50F    addss xmm1, xmm7
0045C513    movss dword ptr ss:[esp+0x38], xmm2
0045C519    mulss xmm0, xmm3
0045C51D    mulss xmm1, xmm3
0045C521    movss dword ptr ss:[esp+0x28], xmm0
0045C527    movss xmm0, dword ptr ds:[ecx+0x18]
0045C52C    movss dword ptr ss:[esp+0x2C], xmm0
0045C532    movss xmm0, dword ptr ds:[ecx+0x1C]
0045C537    movss dword ptr ss:[esp+0x3C], xmm0
0045C53D    movups xmm0, xmmword ptr ss:[esp+0x10]
0045C542    movss dword ptr ss:[esp+0x34], xmm1
0045C548    movaps xmm1, xmmword ptr ds:[0x0059E430]
0045C54F    movups xmmword ptr ds:[eax], xmm0
0045C552    movups xmm0, xmmword ptr ss:[esp+0x20]
0045C557    movups xmmword ptr ds:[eax+0x10], xmm0
0045C55B    movups xmm0, xmmword ptr ss:[esp+0x30]
0045C560    movups xmmword ptr ds:[eax+0x20], xmm0
0045C564    movups xmmword ptr ds:[eax+0x30], xmm1
0045C568    mov esp, ebp
0045C56A    pop ebp
// FUNCTION END

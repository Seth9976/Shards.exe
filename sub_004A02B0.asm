// FUNCTION START: 004A02B0 ~ 004A0485  [idx: 1C1]
// ============================================================
004A02B0    push ebp
004A02B1    mov ebp, esp
004A02B3    sub esp, 0x30
004A02B6    mov eax, dword ptr ss:[ebp+0x08]
004A02B9    movups xmm0, xmmword ptr ds:[ecx]
004A02BC    movups xmmword ptr ds:[eax], xmm0
004A02BF    movups xmm0, xmmword ptr ds:[ecx+0x10]
004A02C3    movups xmmword ptr ds:[eax+0x10], xmm0
004A02C7    movss xmm0, dword ptr ds:[0x0059DA00]
004A02CF    divss xmm0, dword ptr ds:[eax]
004A02D3    movss dword ptr ds:[eax], xmm0
004A02D7    movss xmm1, dword ptr ds:[eax+0x08]
004A02DC    movss xmm6, dword ptr ds:[eax+0x04]
004A02E1    movss xmm0, dword ptr ds:[0x0059E5C0]
004A02E9    movss xmm4, dword ptr ds:[eax+0x0C]
004A02EE    xorps xmm6, xmm0
004A02F1    xorps xmm1, xmm0
004A02F4    movss dword ptr ds:[eax+0x04], xmm6
004A02F9    xorps xmm4, xmm0
004A02FC    movss dword ptr ds:[eax+0x08], xmm1
004A0301    movss dword ptr ds:[eax+0x0C], xmm4
004A0306    movaps xmm2, xmm6
004A0309    movss xmm5, dword ptr ds:[eax+0x10]
004A030E    movss xmm3, dword ptr ds:[eax+0x18]
004A0313    movaps xmm0, xmm5
004A0316    mulss xmm0, xmm5
004A031A    movaps xmm7, xmm5
004A031D    mulss xmm2, xmm6
004A0321    movss dword ptr ss:[ebp+0x08], xmm0
004A0326    movaps xmm0, xmm1
004A0329    mulss xmm0, xmm1
004A032D    movq qword ptr ss:[ebp-0x24], xmm3
004A0332    movss dword ptr ss:[ebp-0x0C], xmm1
004A0337    movss dword ptr ss:[ebp-0x04], xmm0
004A033C    movaps xmm0, xmm4
004A033F    mulss xmm0, xmm4
004A0343    mulss xmm5, dword ptr ss:[ebp-0x0C]
004A0348    movss dword ptr ss:[ebp-0x08], xmm0
004A034D    movaps xmm0, xmm1
004A0350    mulss xmm0, xmm6
004A0354    movaps xmm1, xmm3
004A0357    addss xmm1, xmm3
004A035B    movss dword ptr ss:[ebp-0x18], xmm6
004A0360    movaps xmm3, xmm2
004A0363    mulss xmm7, xmm4
004A0367    movss dword ptr ss:[ebp-0x14], xmm4
004A036C    mulss xmm4, xmm6
004A0370    movss xmm6, dword ptr ss:[ebp+0x08]
004A0375    addss xmm3, xmm6
004A0379    movss dword ptr ss:[ebp-0x1C], xmm0
004A037E    subss xmm0, xmm7
004A0382    movss dword ptr ss:[ebp-0x10], xmm1
004A0387    movss xmm1, dword ptr ds:[eax+0x1C]
004A038C    subss xmm6, xmm2
004A0390    movss xmm2, dword ptr ds:[eax+0x10]
004A0395    addss xmm1, xmm1
004A0399    mulss xmm2, dword ptr ss:[ebp-0x18]
004A039E    subss xmm3, dword ptr ss:[ebp-0x04]
004A03A3    mulss xmm0, dword ptr ss:[ebp-0x10]
004A03A8    addss xmm7, dword ptr ss:[ebp-0x1C]
004A03AD    movss dword ptr ss:[ebp-0x18], xmm2
004A03B2    subss xmm3, dword ptr ss:[ebp-0x08]
004A03B7    movss dword ptr ss:[ebp+0x08], xmm6
004A03BC    movss xmm2, dword ptr ss:[ebp+0x08]
004A03C1    addss xmm2, dword ptr ss:[ebp-0x04]
004A03C6    movss xmm6, dword ptr ss:[ebp-0x0C]
004A03CB    mulss xmm3, dword ptr ds:[eax+0x14]
004A03D0    mulss xmm6, dword ptr ss:[ebp-0x14]
004A03D5    subss xmm2, dword ptr ss:[ebp-0x08]
004A03DA    addss xmm3, xmm0
004A03DE    movaps xmm0, xmm4
004A03E1    addss xmm0, xmm5
004A03E5    mulss xmm0, xmm1
004A03E9    addss xmm3, xmm0
004A03ED    movss xmm0, dword ptr ds:[eax+0x14]
004A03F2    addss xmm0, xmm0
004A03F6    movq qword ptr ss:[ebp-0x2C], xmm3
004A03FB    movq xmm3, qword ptr ss:[ebp-0x24]
004A0400    mulss xmm2, xmm3
004A0404    movss xmm3, dword ptr ss:[ebp-0x18]
004A0409    mulss xmm7, xmm0
004A040D    movss dword ptr ss:[ebp-0x20], xmm0
004A0412    movaps xmm0, xmm6
004A0415    addss xmm2, xmm7
004A0419    subss xmm0, xmm3
004A041D    addss xmm3, xmm6
004A0421    subss xmm4, xmm5
004A0425    mulss xmm0, xmm1
004A0429    mulss xmm3, dword ptr ss:[ebp-0x10]
004A042E    mulss xmm4, dword ptr ss:[ebp-0x20]
004A0433    addss xmm2, xmm0
004A0437    movss xmm0, dword ptr ss:[ebp+0x08]
004A043C    subss xmm0, dword ptr ss:[ebp-0x04]
004A0441    movq xmm1, qword ptr ss:[ebp-0x2C]
004A0446    addss xmm3, xmm4
004A044A    addss xmm0, dword ptr ss:[ebp-0x08]
004A044F    mulss xmm0, dword ptr ds:[eax+0x1C]
004A0454    addss xmm3, xmm0
004A0458    movss xmm0, dword ptr ds:[eax]
004A045C    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004A0463    mulss xmm1, xmm0
004A0467    mulss xmm2, xmm0
004A046B    mulss xmm3, xmm0
004A046F    unpcklps xmm1, xmm2
004A0472    movq qword ptr ds:[eax+0x14], xmm1
004A0477    movss dword ptr ss:[ebp-0x28], xmm3
004A047C    mov ecx, dword ptr ss:[ebp-0x28]
004A047F    mov dword ptr ds:[eax+0x1C], ecx
004A0482    mov esp, ebp
004A0484    pop ebp
// FUNCTION END

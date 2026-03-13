// FUNCTION START: 004A0190 ~ 004A028F  [idx: 1C0]
// ============================================================
004A0190    push ebp
004A0191    mov ebp, esp
004A0193    mov eax, dword ptr ss:[ebp+0x08]
004A0196    xorps xmm0, xmm0
004A0199    movss xmm6, dword ptr ss:[ebp+0x10]
004A019E    comiss xmm0, xmm6
004A01A1    mov dword ptr ds:[eax+0x0C], 0x3F800000
004A01A8    movss xmm3, dword ptr ds:[0x0059DA00]
004A01B0    jb 0x004A01C7
004A01B2    movss xmm0, dword ptr ss:[ebp+0x14]
004A01B7    movss dword ptr ds:[eax], xmm0
004A01BB    movss dword ptr ds:[eax+0x04], xmm0
004A01C0    movss dword ptr ds:[eax+0x08], xmm0
004A01C5    pop ebp
004A01C6    ret
004A01C7    movss xmm4, dword ptr ss:[ebp+0x0C]
004A01CC    comiss xmm4, dword ptr ds:[0x0059DB50]
004A01D3    jb 0x004A01D8
004A01D5    xorps xmm4, xmm4
004A01D8    divss xmm4, dword ptr ds:[0x0059DB28]
004A01E0    xorps xmm0, xmm0
004A01E3    movss xmm2, dword ptr ss:[ebp+0x14]
004A01E8    cvttss2si ecx, xmm4
004A01EC    movaps xmm5, xmm3
004A01EF    movaps xmm1, xmm3
004A01F2    subss xmm1, xmm6
004A01F6    cvtsi2ss xmm0, ecx
004A01FA    mulss xmm1, xmm2
004A01FE    subss xmm4, xmm0
004A0202    movaps xmm0, xmm4
004A0205    mulss xmm0, xmm6
004A0209    subss xmm5, xmm0
004A020D    movaps xmm0, xmm3
004A0210    subss xmm0, xmm4
004A0214    mulss xmm5, xmm2
004A0218    mulss xmm0, xmm6
004A021C    subss xmm3, xmm0
004A0220    mulss xmm3, xmm2
004A0224    cmp ecx, 0x04
004A0227    jnbe 0x004A0280
004A0229    jmp dword ptr ds:[ecx*4+0x4A0290]
004A0230    movss dword ptr ds:[eax+0x04], xmm3
004A0235    movss dword ptr ds:[eax+0x08], xmm1
004A023A    movss dword ptr ds:[eax], xmm2
004A023E    pop ebp
004A023F    ret
004A0240    movss dword ptr ds:[eax], xmm5
004A0244    movss dword ptr ds:[eax+0x04], xmm2
004A0249    movss dword ptr ds:[eax+0x08], xmm1
004A024E    pop ebp
004A024F    ret
004A0250    movss dword ptr ds:[eax], xmm1
004A0254    movss dword ptr ds:[eax+0x04], xmm2
004A0259    movss dword ptr ds:[eax+0x08], xmm3
004A025E    pop ebp
004A025F    ret
004A0260    movss dword ptr ds:[eax], xmm1
004A0264    movss dword ptr ds:[eax+0x04], xmm5
004A0269    movss dword ptr ds:[eax+0x08], xmm2
004A026E    pop ebp
004A026F    ret
004A0270    movss dword ptr ds:[eax], xmm3
004A0274    movss dword ptr ds:[eax+0x04], xmm1
004A0279    movss dword ptr ds:[eax+0x08], xmm2
004A027E    pop ebp
004A027F    ret
004A0280    movss dword ptr ds:[eax+0x04], xmm1
004A0285    movss dword ptr ds:[eax+0x08], xmm5
004A028A    movss dword ptr ds:[eax], xmm2
004A028E    pop ebp
// FUNCTION END

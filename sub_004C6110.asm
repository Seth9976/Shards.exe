// FUNCTION START: 004C6110 ~ 004C630B  [idx: 249]
// ============================================================
004C6110    push ebp
004C6111    mov ebp, esp
004C6113    sub esp, 0x24
004C6116    movss xmm3, dword ptr ds:[edx+0x0C]
004C611B    subss xmm3, dword ptr ds:[edx]
004C611F    movss xmm0, dword ptr ds:[edx+0x20]
004C6124    subss xmm0, dword ptr ds:[edx+0x08]
004C6129    movss xmm4, dword ptr ds:[edx+0x1C]
004C612E    subss xmm4, dword ptr ds:[edx+0x04]
004C6133    movss xmm2, dword ptr ds:[ecx+0x14]
004C6138    movss xmm7, dword ptr ds:[edx+0x18]
004C613D    subss xmm7, dword ptr ds:[edx]
004C6141    movss dword ptr ss:[ebp-0x08], xmm3
004C6146    movss xmm3, dword ptr ds:[ecx+0x10]
004C614B    mulss xmm3, xmm0
004C614F    mov eax, dword ptr ss:[ebp+0x08]
004C6152    movss dword ptr ss:[ebp-0x1C], xmm0
004C6157    movaps xmm0, xmm2
004C615A    mulss xmm0, xmm4
004C615E    movss xmm5, dword ptr ds:[edx+0x10]
004C6163    subss xmm5, dword ptr ds:[edx+0x04]
004C6168    movss dword ptr ss:[ebp-0x18], xmm4
004C616D    movaps xmm4, xmm3
004C6170    subss xmm4, xmm0
004C6174    movss xmm6, dword ptr ds:[edx+0x14]
004C6179    subss xmm6, dword ptr ds:[edx+0x08]
004C617E    mulss xmm2, xmm7
004C6182    movss dword ptr ss:[ebp-0x14], xmm5
004C6187    movss dword ptr ss:[ebp-0x04], xmm4
004C618C    movss xmm4, dword ptr ds:[ecx+0x0C]
004C6191    movaps xmm0, xmm4
004C6194    movss dword ptr ss:[ebp-0x10], xmm6
004C6199    mulss xmm0, dword ptr ss:[ebp-0x1C]
004C619E    movaps xmm3, xmm4
004C61A1    mulss xmm3, dword ptr ss:[ebp-0x18]
004C61A6    subss xmm2, xmm0
004C61AA    movss dword ptr ss:[ebp-0x24], xmm7
004C61AF    movss xmm0, dword ptr ds:[ecx+0x10]
004C61B4    mulss xmm0, xmm7
004C61B8    movss dword ptr ss:[ebp-0x20], xmm2
004C61BD    subss xmm3, xmm0
004C61C1    movaps xmm0, xmm5
004C61C4    mulss xmm0, xmm2
004C61C8    movss dword ptr ss:[ebp-0x0C], xmm3
004C61CD    movss xmm3, dword ptr ss:[ebp-0x08]
004C61D2    mulss xmm3, dword ptr ss:[ebp-0x04]
004C61D7    addss xmm3, xmm0
004C61DB    movaps xmm0, xmm6
004C61DE    mulss xmm0, dword ptr ss:[ebp-0x0C]
004C61E3    addss xmm3, xmm0
004C61E7    movaps xmm0, xmm3
004C61EA    call 0x0041B760
004C61EF    movss xmm1, dword ptr ds:[0x0059D944]
004C61F7    comiss xmm1, xmm0
004C61FA    jnbe 0x004C6306
004C6200    movss xmm7, dword ptr ds:[0x0059DA00]
004C6208    movss xmm6, dword ptr ds:[ecx+0x04]
004C620D    subss xmm6, dword ptr ds:[edx+0x04]
004C6212    movss xmm2, dword ptr ds:[ecx+0x08]
004C6217    subss xmm2, dword ptr ds:[edx+0x08]
004C621C    divss xmm7, xmm3
004C6220    movss xmm3, dword ptr ds:[ecx]
004C6224    movaps xmm0, xmm6
004C6227    subss xmm3, dword ptr ds:[edx]
004C622B    mulss xmm0, dword ptr ss:[ebp-0x20]
004C6230    movaps xmm5, xmm3
004C6233    mulss xmm5, dword ptr ss:[ebp-0x04]
004C6238    addss xmm5, xmm0
004C623C    movaps xmm0, xmm2
004C623F    mulss xmm0, dword ptr ss:[ebp-0x0C]
004C6244    addss xmm5, xmm0
004C6248    movss xmm0, dword ptr ds:[0x0059DB94]
004C6250    mulss xmm5, xmm7
004C6254    comiss xmm0, xmm5
004C6257    jnbe 0x004C6306
004C625D    comiss xmm5, dword ptr ds:[0x0059DA04]
004C6264    jnbe 0x004C6306
004C626A    movaps xmm0, xmm2
004C626D    movaps xmm1, xmm6
004C6270    mulss xmm0, dword ptr ss:[ebp-0x14]
004C6275    mulss xmm1, dword ptr ss:[ebp-0x10]
004C627A    mulss xmm2, dword ptr ss:[ebp-0x08]
004C627F    mulss xmm6, dword ptr ss:[ebp-0x08]
004C6284    subss xmm1, xmm0
004C6288    movaps xmm0, xmm3
004C628B    mulss xmm3, dword ptr ss:[ebp-0x14]
004C6290    mulss xmm0, dword ptr ss:[ebp-0x10]
004C6295    mulss xmm4, xmm1
004C6299    subss xmm3, xmm6
004C629D    subss xmm2, xmm0
004C62A1    movss xmm0, dword ptr ds:[ecx+0x10]
004C62A6    mulss xmm0, xmm2
004C62AA    addss xmm4, xmm0
004C62AE    movss xmm0, dword ptr ds:[ecx+0x14]
004C62B3    mulss xmm0, xmm3
004C62B7    addss xmm4, xmm0
004C62BB    movss xmm0, dword ptr ds:[0x0059DB94]
004C62C3    mulss xmm4, xmm7
004C62C7    comiss xmm0, xmm4
004C62CA    jnbe 0x004C6306
004C62CC    addss xmm4, xmm5
004C62D0    comiss xmm4, dword ptr ds:[0x0059DA04]
004C62D7    jnbe 0x004C6306
004C62D9    mulss xmm1, dword ptr ss:[ebp-0x24]
004C62DE    xorps xmm0, xmm0
004C62E1    mulss xmm2, dword ptr ss:[ebp-0x18]
004C62E6    mulss xmm3, dword ptr ss:[ebp-0x1C]
004C62EB    addss xmm1, xmm2
004C62EF    addss xmm1, xmm3
004C62F3    mulss xmm1, xmm7
004C62F7    comiss xmm0, xmm1
004C62FA    movss dword ptr ds:[eax], xmm1
004C62FE    jnbe 0x004C6306
004C6300    mov al, 0x01
004C6302    mov esp, ebp
004C6304    pop ebp
004C6305    ret
004C6306    xor al, al
004C6308    mov esp, ebp
004C630A    pop ebp
// FUNCTION END

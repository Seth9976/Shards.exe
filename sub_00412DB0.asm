// FUNCTION START: 00412DB0 ~ 00412FFB  [idx: B]
// ============================================================
00412DB0    push ebp
00412DB1    mov ebp, esp
00412DB3    and esp, 0xFFFFFFF8
00412DB6    push ecx
00412DB7    push esi
00412DB8    mov esi, ecx
00412DBA    xorps xmm5, xmm5
00412DBD    movss xmm2, dword ptr ds:[esi]
00412DC1    movss xmm1, dword ptr ds:[esi+0x10]
00412DC6    movaps xmm4, xmm2
00412DC9    movss xmm0, dword ptr ds:[esi+0x20]
00412DCE    addss xmm4, xmm1
00412DD2    movaps xmm3, xmm4
00412DD5    addss xmm3, xmm0
00412DD9    comiss xmm3, xmm5
00412DDC    jbe 0x00412E4D
00412DDE    addss xmm3, dword ptr ds:[0x0059DA00]
00412DE6    cvtps2pd xmm0, xmm3
00412DE9    call 0x0053E710
00412DEE    movss xmm2, dword ptr ds:[0x0059D9C8]
00412DF6    xorps xmm1, xmm1
00412DF9    cvtsd2ss xmm1, xmm0
00412DFD    mov eax, dword ptr ss:[ebp+0x08]
00412E00    movaps xmm0, xmm1
00412E03    mulss xmm0, xmm2
00412E07    divss xmm2, xmm1
00412E0B    movss dword ptr ds:[eax+0x0C], xmm0
00412E10    movss xmm0, dword ptr ds:[esi+0x1C]
00412E15    subss xmm0, dword ptr ds:[esi+0x14]
00412E1A    mulss xmm0, xmm2
00412E1E    movss dword ptr ds:[eax], xmm0
00412E22    movss xmm0, dword ptr ds:[esi+0x08]
00412E27    subss xmm0, dword ptr ds:[esi+0x18]
00412E2C    mulss xmm0, xmm2
00412E30    movss dword ptr ds:[eax+0x04], xmm0
00412E35    movss xmm0, dword ptr ds:[esi+0x0C]
00412E3A    subss xmm0, dword ptr ds:[esi+0x04]
00412E3F    mulss xmm0, xmm2
00412E43    movss dword ptr ds:[eax+0x08], xmm0
00412E48    pop esi
00412E49    mov esp, ebp
00412E4B    pop ebp
00412E4C    ret
00412E4D    comiss xmm1, xmm2
00412E50    jbe 0x00412EE7
00412E56    comiss xmm0, xmm1
00412E59    jnbe 0x00412EF0
00412E5F    addss xmm0, xmm2
00412E63    subss xmm1, xmm0
00412E67    addss xmm1, dword ptr ds:[0x0059DA00]
00412E6F    cvtps2pd xmm0, xmm1
00412E72    call 0x0053E710
00412E77    movss xmm2, dword ptr ds:[0x0059D9C8]
00412E7F    xorps xmm1, xmm1
00412E82    mov ecx, dword ptr ss:[ebp+0x08]
00412E85    cvtsd2ss xmm1, xmm0
00412E89    movaps xmm0, xmm1
00412E8C    mulss xmm0, xmm2
00412E90    movss dword ptr ds:[ecx+0x04], xmm0
00412E95    xorps xmm0, xmm0
00412E98    ucomiss xmm1, xmm0
00412E9B    lahf
00412E9C    test ah, 0x44
00412E9F    jnp 0x00412EA8
00412EA1    divss xmm2, xmm1
00412EA5    movaps xmm1, xmm2
00412EA8    movss xmm0, dword ptr ds:[esi+0x08]
00412EAD    mov eax, ecx
00412EAF    subss xmm0, dword ptr ds:[esi+0x18]
00412EB4    mulss xmm0, xmm1
00412EB8    movss dword ptr ds:[ecx+0x0C], xmm0
00412EBD    movss xmm0, dword ptr ds:[esi+0x1C]
00412EC2    addss xmm0, dword ptr ds:[esi+0x14]
00412EC7    mulss xmm0, xmm1
00412ECB    movss dword ptr ds:[ecx+0x08], xmm0
00412ED0    movss xmm0, dword ptr ds:[esi+0x0C]
00412ED5    addss xmm0, dword ptr ds:[esi+0x04]
00412EDA    mulss xmm0, xmm1
00412EDE    movss dword ptr ds:[ecx], xmm0
00412EE2    pop esi
00412EE3    mov esp, ebp
00412EE5    pop ebp
00412EE6    ret
00412EE7    comiss xmm0, xmm2
00412EEA    jbe 0x00412F74
00412EF0    subss xmm0, xmm4
00412EF4    addss xmm0, dword ptr ds:[0x0059DA00]
00412EFC    cvtps2pd xmm0, xmm0
00412EFF    call 0x0053E710
00412F04    movss xmm2, dword ptr ds:[0x0059D9C8]
00412F0C    xorps xmm1, xmm1
00412F0F    mov ecx, dword ptr ss:[ebp+0x08]
00412F12    cvtsd2ss xmm1, xmm0
00412F16    movaps xmm0, xmm1
00412F19    mulss xmm0, xmm2
00412F1D    movss dword ptr ds:[ecx+0x08], xmm0
00412F22    xorps xmm0, xmm0
00412F25    ucomiss xmm1, xmm0
00412F28    lahf
00412F29    test ah, 0x44
00412F2C    jnp 0x00412F35
00412F2E    divss xmm2, xmm1
00412F32    movaps xmm1, xmm2
00412F35    movss xmm0, dword ptr ds:[esi+0x0C]
00412F3A    mov eax, ecx
00412F3C    subss xmm0, dword ptr ds:[esi+0x04]
00412F41    mulss xmm0, xmm1
00412F45    movss dword ptr ds:[ecx+0x0C], xmm0
00412F4A    movss xmm0, dword ptr ds:[esi+0x18]
00412F4F    addss xmm0, dword ptr ds:[esi+0x08]
00412F54    mulss xmm0, xmm1
00412F58    movss dword ptr ds:[ecx], xmm0
00412F5C    movss xmm0, dword ptr ds:[esi+0x1C]
00412F61    addss xmm0, dword ptr ds:[esi+0x14]
00412F66    mulss xmm0, xmm1
00412F6A    movss dword ptr ds:[ecx+0x04], xmm0
00412F6F    pop esi
00412F70    mov esp, ebp
00412F72    pop ebp
00412F73    ret
00412F74    addss xmm0, xmm1
00412F78    subss xmm2, xmm0
00412F7C    addss xmm2, dword ptr ds:[0x0059DA00]
00412F84    cvtps2pd xmm0, xmm2
00412F87    call 0x0053E710
00412F8C    movss xmm2, dword ptr ds:[0x0059D9C8]
00412F94    xorps xmm1, xmm1
00412F97    mov ecx, dword ptr ss:[ebp+0x08]
00412F9A    cvtsd2ss xmm1, xmm0
00412F9E    movaps xmm0, xmm1
00412FA1    mulss xmm0, xmm2
00412FA5    movss dword ptr ds:[ecx], xmm0
00412FA9    xorps xmm0, xmm0
00412FAC    ucomiss xmm1, xmm0
00412FAF    lahf
00412FB0    test ah, 0x44
00412FB3    jnp 0x00412FBC
00412FB5    divss xmm2, xmm1
00412FB9    movaps xmm1, xmm2
00412FBC    movss xmm0, dword ptr ds:[esi+0x1C]
00412FC1    mov eax, ecx
00412FC3    subss xmm0, dword ptr ds:[esi+0x14]
00412FC8    mulss xmm0, xmm1
00412FCC    movss dword ptr ds:[ecx+0x0C], xmm0
00412FD1    movss xmm0, dword ptr ds:[esi+0x0C]
00412FD6    addss xmm0, dword ptr ds:[esi+0x04]
00412FDB    mulss xmm0, xmm1
00412FDF    movss dword ptr ds:[ecx+0x04], xmm0
00412FE4    movss xmm0, dword ptr ds:[esi+0x18]
00412FE9    addss xmm0, dword ptr ds:[esi+0x08]
00412FEE    pop esi
00412FEF    mulss xmm0, xmm1
00412FF3    movss dword ptr ds:[ecx+0x08], xmm0
00412FF8    mov esp, ebp
00412FFA    pop ebp
// FUNCTION END

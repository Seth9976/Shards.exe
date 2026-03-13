// FUNCTION START: 0047ED90 ~ 0047F0A3  [idx: 13F]
// ============================================================
0047ED90    push ebp
0047ED91    mov ebp, esp
0047ED93    sub esp, 0x08
0047ED96    mov eax, dword ptr ds:[edx]
0047ED98    xorps xmm1, xmm1
0047ED9B    movups xmm0, xmmword ptr ds:[ecx]
0047ED9E    push ebx
0047ED9F    push esi
0047EDA0    mov esi, dword ptr ss:[ebp+0x10]
0047EDA3    xorps xmm7, xmm7
0047EDA6    push edi
0047EDA7    mov edi, dword ptr ss:[ebp+0x08]
0047EDAA    movss dword ptr ss:[ebp-0x08], xmm1
0047EDAF    mov dword ptr ds:[esi], eax
0047EDB1    mov eax, dword ptr ds:[edx+0x04]
0047EDB4    mov dword ptr ds:[esi+0x04], eax
0047EDB7    mov eax, dword ptr ds:[edx+0x08]
0047EDBA    mov dword ptr ds:[esi+0x08], eax
0047EDBD    mov eax, dword ptr ds:[edx+0x0C]
0047EDC0    mov dword ptr ds:[esi+0x0C], eax
0047EDC3    mov eax, dword ptr ds:[edx+0x10]
0047EDC6    mov dword ptr ds:[esi+0x10], eax
0047EDC9    mov eax, dword ptr ds:[edx+0x14]
0047EDCC    mov dword ptr ds:[esi+0x14], eax
0047EDCF    mov eax, dword ptr ds:[edx+0x18]
0047EDD2    mov dword ptr ds:[esi+0x18], eax
0047EDD5    mov eax, dword ptr ds:[edx+0x1C]
0047EDD8    mov dword ptr ds:[esi+0x1C], eax
0047EDDB    mov eax, dword ptr ss:[ebp+0x0C]
0047EDDE    mov ebx, dword ptr ds:[edi+0x10]
0047EDE1    movups xmmword ptr ds:[eax], xmm0
0047EDE4    movss xmm0, dword ptr ds:[0x0059DA00]
0047EDEC    movss dword ptr ss:[ebp+0x0C], xmm0
0047EDF1    movss dword ptr ss:[ebp-0x04], xmm0
0047EDF6    test bl, 0x01
0047EDF9    jz 0x0047EE30
0047EDFB    movss xmm4, dword ptr ds:[ecx]
0047EDFF    movss xmm2, dword ptr ds:[edi+0x08]
0047EE04    comiss xmm4, xmm2
0047EE07    jnbe 0x0047F09B
0047EE0D    movss xmm3, dword ptr ds:[ecx+0x08]
0047EE12    comiss xmm3, xmm2
0047EE15    jbe 0x0047EE30
0047EE17    movaps xmm0, xmm2
0047EE1A    movss dword ptr ds:[eax+0x08], xmm2
0047EE1F    subss xmm0, xmm4
0047EE23    subss xmm3, xmm4
0047EE27    divss xmm0, xmm3
0047EE2B    movss dword ptr ss:[ebp+0x0C], xmm0
0047EE30    test bl, 0x02
0047EE33    jz 0x0047EE63
0047EE35    movss xmm2, dword ptr ds:[ecx+0x08]
0047EE3A    movss xmm0, dword ptr ds:[edi]
0047EE3E    comiss xmm0, xmm2
0047EE41    jnbe 0x0047F09B
0047EE47    movss xmm3, dword ptr ds:[ecx]
0047EE4B    comiss xmm0, xmm3
0047EE4E    jbe 0x0047EE63
0047EE50    movaps xmm7, xmm0
0047EE53    movss dword ptr ds:[eax], xmm0
0047EE57    subss xmm7, xmm3
0047EE5B    subss xmm2, xmm3
0047EE5F    divss xmm7, xmm2
0047EE63    test bl, 0x04
0047EE66    jz 0x0047EE9E
0047EE68    movss xmm2, dword ptr ds:[ecx+0x0C]
0047EE6D    movss xmm0, dword ptr ds:[edi+0x04]
0047EE72    comiss xmm0, xmm2
0047EE75    jnbe 0x0047F09B
0047EE7B    movss xmm3, dword ptr ds:[ecx+0x04]
0047EE80    comiss xmm0, xmm3
0047EE83    jbe 0x0047EE9E
0047EE85    movaps xmm1, xmm0
0047EE88    movss dword ptr ds:[eax+0x04], xmm0
0047EE8D    subss xmm1, xmm3
0047EE91    subss xmm2, xmm3
0047EE95    divss xmm1, xmm2
0047EE99    movss dword ptr ss:[ebp-0x08], xmm1
0047EE9E    test bl, 0x08
0047EEA1    jz 0x0047EED9
0047EEA3    movss xmm4, dword ptr ds:[ecx+0x04]
0047EEA8    movss xmm3, dword ptr ds:[edi+0x0C]
0047EEAD    comiss xmm4, xmm3
0047EEB0    jnbe 0x0047F09B
0047EEB6    movss xmm2, dword ptr ds:[ecx+0x0C]
0047EEBB    comiss xmm2, xmm3
0047EEBE    jbe 0x0047EED9
0047EEC0    movaps xmm0, xmm3
0047EEC3    movss dword ptr ds:[eax+0x0C], xmm3
0047EEC8    subss xmm0, xmm4
0047EECC    subss xmm2, xmm4
0047EED0    divss xmm0, xmm2
0047EED4    movss dword ptr ss:[ebp-0x04], xmm0
0047EED9    movss xmm5, dword ptr ds:[edx]
0047EEDD    movss xmm4, dword ptr ds:[edx+0x04]
0047EEE2    movss xmm3, dword ptr ds:[edx+0x10]
0047EEE7    movss xmm0, dword ptr ds:[edx+0x14]
0047EEEC    subss xmm3, xmm5
0047EEF0    movss xmm2, dword ptr ds:[edx+0x08]
0047EEF5    subss xmm0, xmm4
0047EEF9    subss xmm2, xmm5
0047EEFD    mulss xmm3, xmm1
0047EF01    mulss xmm0, xmm1
0047EF05    movss xmm1, dword ptr ds:[edx+0x0C]
0047EF0A    addss xmm3, xmm5
0047EF0E    subss xmm1, xmm4
0047EF12    mulss xmm2, xmm7
0047EF16    addss xmm0, xmm4
0047EF1A    addss xmm2, xmm5
0047EF1E    mulss xmm1, xmm7
0047EF22    addss xmm1, xmm4
0047EF26    addss xmm2, xmm3
0047EF2A    addss xmm1, xmm0
0047EF2E    subss xmm2, xmm5
0047EF32    subss xmm1, xmm4
0047EF36    movss dword ptr ds:[esi], xmm2
0047EF3A    movss dword ptr ds:[esi+0x04], xmm1
0047EF3F    movss xmm6, dword ptr ds:[edx+0x08]
0047EF44    movss xmm5, dword ptr ds:[edx+0x0C]
0047EF49    movaps xmm3, xmm6
0047EF4C    subss xmm3, dword ptr ds:[edx]
0047EF50    movss xmm4, dword ptr ds:[edx+0x18]
0047EF55    movaps xmm1, xmm5
0047EF58    subss xmm1, dword ptr ds:[edx+0x04]
0047EF5D    movss xmm2, dword ptr ds:[edx+0x1C]
0047EF62    subss xmm4, xmm6
0047EF66    subss xmm2, xmm5
0047EF6A    mulss xmm3, dword ptr ss:[ebp+0x0C]
0047EF6F    mulss xmm1, dword ptr ss:[ebp+0x0C]
0047EF74    mulss xmm2, dword ptr ss:[ebp-0x08]
0047EF79    mulss xmm4, dword ptr ss:[ebp-0x08]
0047EF7E    addss xmm3, dword ptr ds:[edx]
0047EF82    addss xmm1, dword ptr ds:[edx+0x04]
0047EF87    addss xmm2, xmm5
0047EF8B    addss xmm4, xmm6
0047EF8F    addss xmm1, xmm2
0047EF93    addss xmm3, xmm4
0047EF97    subss xmm1, xmm5
0047EF9B    subss xmm3, xmm6
0047EF9F    movss dword ptr ds:[esi+0x0C], xmm1
0047EFA4    movss dword ptr ds:[esi+0x08], xmm3
0047EFA9    movss xmm5, dword ptr ds:[edx+0x10]
0047EFAE    movss xmm4, dword ptr ds:[edx+0x14]
0047EFB3    movaps xmm3, xmm5
0047EFB6    movss xmm2, dword ptr ds:[edx+0x18]
0047EFBB    movaps xmm1, xmm4
0047EFBE    movss xmm0, dword ptr ds:[edx+0x1C]
0047EFC3    subss xmm2, xmm5
0047EFC7    subss xmm3, dword ptr ds:[edx]
0047EFCB    subss xmm1, dword ptr ds:[edx+0x04]
0047EFD0    subss xmm0, xmm4
0047EFD4    mulss xmm2, xmm7
0047EFD8    mulss xmm3, dword ptr ss:[ebp-0x04]
0047EFDD    mulss xmm1, dword ptr ss:[ebp-0x04]
0047EFE2    addss xmm2, xmm5
0047EFE6    addss xmm3, dword ptr ds:[edx]
0047EFEA    mulss xmm0, xmm7
0047EFEE    addss xmm1, dword ptr ds:[edx+0x04]
0047EFF3    addss xmm0, xmm4
0047EFF7    addss xmm2, xmm3
0047EFFB    addss xmm0, xmm1
0047EFFF    subss xmm2, xmm5
0047F003    subss xmm0, xmm4
0047F007    movss dword ptr ds:[esi+0x10], xmm2
0047F00C    movss dword ptr ds:[esi+0x14], xmm0
0047F011    movss xmm6, dword ptr ds:[edx+0x18]
0047F016    movss xmm5, dword ptr ds:[edx+0x1C]
0047F01B    movaps xmm4, xmm6
0047F01E    subss xmm4, dword ptr ds:[edx+0x08]
0047F023    movaps xmm2, xmm5
0047F026    subss xmm2, dword ptr ds:[edx+0x0C]
0047F02B    mulss xmm4, dword ptr ss:[ebp-0x04]
0047F030    mulss xmm2, dword ptr ss:[ebp-0x04]
0047F035    addss xmm4, dword ptr ds:[edx+0x08]
0047F03A    addss xmm2, dword ptr ds:[edx+0x0C]
0047F03F    movss xmm0, dword ptr ds:[eax]
0047F043    movaps xmm3, xmm6
0047F046    comiss xmm0, dword ptr ds:[eax+0x08]
0047F04A    subss xmm3, dword ptr ds:[edx+0x10]
0047F04F    movaps xmm1, xmm5
0047F052    subss xmm1, dword ptr ds:[edx+0x14]
0047F057    mulss xmm3, dword ptr ss:[ebp+0x0C]
0047F05C    mulss xmm1, dword ptr ss:[ebp+0x0C]
0047F061    addss xmm3, dword ptr ds:[edx+0x10]
0047F066    addss xmm1, dword ptr ds:[edx+0x14]
0047F06B    addss xmm3, xmm4
0047F06F    addss xmm1, xmm2
0047F073    subss xmm3, xmm6
0047F077    subss xmm1, xmm5
0047F07B    movss dword ptr ds:[esi+0x18], xmm3
0047F080    movss dword ptr ds:[esi+0x1C], xmm1
0047F085    jnbe 0x0047F09B
0047F087    movss xmm0, dword ptr ds:[eax+0x04]
0047F08C    comiss xmm0, dword ptr ds:[eax+0x0C]
0047F090    jnbe 0x0047F09B
0047F092    mov al, 0x01
0047F094    pop edi
0047F095    pop esi
0047F096    pop ebx
0047F097    mov esp, ebp
0047F099    pop ebp
0047F09A    ret
0047F09B    pop edi
0047F09C    pop esi
0047F09D    xor al, al
0047F09F    pop ebx
0047F0A0    mov esp, ebp
0047F0A2    pop ebp
// FUNCTION END

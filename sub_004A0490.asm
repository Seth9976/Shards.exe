// FUNCTION START: 004A0490 ~ 004A0724  [idx: 1C2]
// ============================================================
004A0490    push ebp
004A0491    mov ebp, esp
004A0493    sub esp, 0x40
004A0496    push esi
004A0497    mov esi, dword ptr ss:[ebp+0x08]
004A049A    movss xmm4, dword ptr ds:[esi+0x10]
004A049F    movss xmm6, dword ptr ds:[esi+0x0C]
004A04A4    movaps xmm0, xmm4
004A04A7    mulss xmm0, xmm4
004A04AB    movaps xmm7, xmm6
004A04AE    movss xmm3, dword ptr ds:[esi+0x04]
004A04B3    mulss xmm7, xmm4
004A04B7    movaps xmm2, xmm3
004A04BA    movss dword ptr ss:[ebp-0x08], xmm0
004A04BF    movss xmm0, dword ptr ds:[esi+0x08]
004A04C4    movaps xmm1, xmm0
004A04C7    mulss xmm2, xmm3
004A04CB    mulss xmm1, xmm0
004A04CF    movaps xmm5, xmm0
004A04D2    mulss xmm5, xmm4
004A04D6    movaps xmm4, xmm6
004A04D9    movss dword ptr ss:[ebp-0x0C], xmm1
004A04DE    movaps xmm1, xmm6
004A04E1    mulss xmm1, xmm6
004A04E5    movss xmm6, dword ptr ss:[ebp-0x08]
004A04EA    mulss xmm4, dword ptr ds:[esi+0x04]
004A04EF    movss dword ptr ss:[ebp-0x10], xmm1
004A04F4    movaps xmm1, xmm0
004A04F7    movaps xmm0, xmm2
004A04FA    mulss xmm1, xmm3
004A04FE    movss xmm3, dword ptr ds:[edx+0x18]
004A0503    addss xmm0, xmm6
004A0507    movq qword ptr ss:[ebp-0x3C], xmm2
004A050C    movss dword ptr ss:[ebp-0x14], xmm1
004A0511    movaps xmm1, xmm3
004A0514    addss xmm1, xmm3
004A0518    subss xmm0, dword ptr ss:[ebp-0x0C]
004A051D    movss dword ptr ss:[ebp-0x18], xmm1
004A0522    movss xmm1, dword ptr ds:[edx+0x1C]
004A0527    subss xmm0, dword ptr ss:[ebp-0x10]
004A052C    addss xmm1, xmm1
004A0530    movq qword ptr ss:[ebp-0x24], xmm0
004A0535    movss xmm0, dword ptr ss:[ebp-0x14]
004A053A    movq xmm2, qword ptr ss:[ebp-0x24]
004A053F    subss xmm0, xmm7
004A0543    mulss xmm2, dword ptr ds:[edx+0x14]
004A0548    addss xmm7, dword ptr ss:[ebp-0x14]
004A054D    mulss xmm0, dword ptr ss:[ebp-0x18]
004A0552    addss xmm2, xmm0
004A0556    movaps xmm0, xmm4
004A0559    addss xmm0, xmm5
004A055D    subss xmm4, xmm5
004A0561    mulss xmm0, xmm1
004A0565    addss xmm2, xmm0
004A0569    movss xmm0, dword ptr ds:[edx+0x14]
004A056E    addss xmm0, xmm0
004A0572    movq qword ptr ss:[ebp-0x24], xmm2
004A0577    movq xmm2, qword ptr ss:[ebp-0x3C]
004A057C    subss xmm6, xmm2
004A0580    mulss xmm7, xmm0
004A0584    movss xmm2, dword ptr ds:[esi+0x0C]
004A0589    mulss xmm2, dword ptr ds:[esi+0x08]
004A058E    movss dword ptr ss:[ebp-0x38], xmm0
004A0593    mulss xmm4, dword ptr ss:[ebp-0x38]
004A0598    movss dword ptr ss:[ebp-0x30], xmm2
004A059D    movss xmm2, dword ptr ds:[esi+0x04]
004A05A2    mulss xmm2, dword ptr ds:[esi+0x10]
004A05A7    movss xmm0, dword ptr ss:[ebp-0x30]
004A05AC    movss dword ptr ss:[ebp-0x34], xmm2
004A05B1    movaps xmm2, xmm6
004A05B4    addss xmm2, dword ptr ss:[ebp-0x0C]
004A05B9    subss xmm2, dword ptr ss:[ebp-0x10]
004A05BE    mulss xmm2, xmm3
004A05C2    addss xmm2, xmm7
004A05C6    movss xmm7, dword ptr ss:[ebp-0x34]
004A05CB    subss xmm0, xmm7
004A05CF    addss xmm7, dword ptr ss:[ebp-0x30]
004A05D4    mulss xmm0, xmm1
004A05D8    mulss xmm7, dword ptr ss:[ebp-0x18]
004A05DD    addss xmm2, xmm0
004A05E1    movaps xmm0, xmm6
004A05E4    subss xmm0, dword ptr ss:[ebp-0x0C]
004A05E9    addss xmm7, xmm4
004A05ED    addss xmm0, dword ptr ss:[ebp-0x10]
004A05F2    mulss xmm0, dword ptr ds:[edx+0x1C]
004A05F7    movq xmm3, qword ptr ss:[ebp-0x24]
004A05FC    movss xmm1, dword ptr ds:[esi+0x18]
004A0601    addss xmm7, xmm0
004A0605    movss xmm0, dword ptr ds:[esi]
004A0609    mulss xmm3, xmm0
004A060D    mulss xmm2, xmm0
004A0611    addss xmm3, dword ptr ds:[esi+0x14]
004A0616    mulss xmm7, xmm0
004A061A    movss xmm0, dword ptr ds:[esi+0x1C]
004A061F    addss xmm1, xmm2
004A0623    addss xmm0, xmm7
004A0627    unpcklps xmm3, xmm1
004A062A    movq qword ptr ds:[ecx+0x14], xmm3
004A062F    movss dword ptr ss:[ebp-0x24], xmm0
004A0634    mov eax, dword ptr ss:[ebp-0x24]
004A0637    mov dword ptr ds:[ecx+0x1C], eax
004A063A    movss xmm6, dword ptr ds:[esi+0x04]
004A063F    movss xmm7, dword ptr ds:[edx+0x04]
004A0644    movaps xmm1, xmm6
004A0647    mulss xmm1, dword ptr ds:[edx+0x10]
004A064C    movaps xmm0, xmm7
004A064F    mulss xmm0, dword ptr ds:[esi+0x10]
004A0654    movss xmm2, dword ptr ds:[edx+0x0C]
004A0659    movss xmm5, dword ptr ds:[esi+0x08]
004A065E    addss xmm1, xmm0
004A0662    movss xmm3, dword ptr ds:[esi+0x0C]
004A0667    movss xmm4, dword ptr ds:[edx+0x08]
004A066C    movaps xmm0, xmm2
004A066F    mulss xmm0, xmm5
004A0673    addss xmm1, xmm0
004A0677    movaps xmm0, xmm3
004A067A    mulss xmm0, xmm4
004A067E    subss xmm1, xmm0
004A0682    movaps xmm0, xmm4
004A0685    mulss xmm0, dword ptr ds:[esi+0x10]
004A068A    movss dword ptr ss:[ebp-0x2C], xmm1
004A068F    movaps xmm1, xmm5
004A0692    mulss xmm1, dword ptr ds:[edx+0x10]
004A0697    addss xmm1, xmm0
004A069B    movaps xmm0, xmm3
004A069E    mulss xmm0, xmm7
004A06A2    addss xmm1, xmm0
004A06A6    movaps xmm0, xmm2
004A06A9    mulss xmm0, xmm6
004A06AD    subss xmm1, xmm0
004A06B1    movaps xmm0, xmm2
004A06B4    mulss xmm0, dword ptr ds:[esi+0x10]
004A06B9    mulss xmm2, xmm3
004A06BD    movss dword ptr ss:[ebp-0x28], xmm1
004A06C2    movaps xmm1, xmm3
004A06C5    mulss xmm1, dword ptr ds:[edx+0x10]
004A06CA    addss xmm1, xmm0
004A06CE    movaps xmm0, xmm4
004A06D1    mulss xmm0, xmm6
004A06D5    mulss xmm6, xmm7
004A06D9    addss xmm1, xmm0
004A06DD    mulss xmm4, xmm5
004A06E1    movaps xmm0, xmm5
004A06E4    mulss xmm0, xmm7
004A06E8    subss xmm1, xmm0
004A06EC    movss xmm0, dword ptr ds:[edx+0x10]
004A06F1    mulss xmm0, dword ptr ds:[esi+0x10]
004A06F6    subss xmm0, xmm6
004A06FA    movss dword ptr ss:[ebp-0x24], xmm1
004A06FF    subss xmm0, xmm4
004A0703    subss xmm0, xmm2
004A0707    movss dword ptr ss:[ebp-0x20], xmm0
004A070C    movups xmm0, xmmword ptr ss:[ebp-0x2C]
004A0710    movups xmmword ptr ds:[ecx+0x04], xmm0
004A0714    movss xmm0, dword ptr ds:[edx]
004A0718    mulss xmm0, dword ptr ds:[esi]
004A071C    pop esi
004A071D    movss dword ptr ds:[ecx], xmm0
004A0721    mov esp, ebp
004A0723    pop ebp
// FUNCTION END

// FUNCTION START: 004B6360 ~ 004B6612  [idx: 20C]
// ============================================================
004B6360    push ebp
004B6361    mov ebp, esp
004B6363    sub esp, 0x80
004B6369    movss xmm0, dword ptr ds:[edx]
004B636D    subss xmm0, dword ptr ds:[ecx+0x10]
004B6372    movss xmm7, dword ptr ds:[ecx+0x0C]
004B6377    movss xmm5, dword ptr ds:[ecx+0x04]
004B637C    movss xmm4, dword ptr ds:[ecx]
004B6380    movaps xmm3, xmm5
004B6383    movss xmm1, dword ptr ds:[edx+0x08]
004B6388    movaps xmm2, xmm4
004B638B    movss dword ptr ss:[ebp-0x0C], xmm0
004B6390    movss xmm0, dword ptr ds:[edx+0x04]
004B6395    subss xmm0, dword ptr ds:[ecx+0x14]
004B639A    subss xmm1, dword ptr ds:[ecx+0x18]
004B639F    mulss xmm3, xmm7
004B63A3    push esi
004B63A4    mulss xmm2, xmm4
004B63A8    mov esi, dword ptr ss:[ebp+0x08]
004B63AB    movss dword ptr ss:[ebp-0x24], xmm0
004B63B0    movaps xmm0, xmm7
004B63B3    mulss xmm0, xmm7
004B63B7    movss dword ptr ss:[ebp-0x20], xmm3
004B63BC    movss dword ptr ss:[ebp-0x34], xmm1
004B63C1    movss dword ptr ss:[ebp-0x08], xmm0
004B63C6    movaps xmm0, xmm5
004B63C9    mulss xmm0, xmm5
004B63CD    movss dword ptr ss:[ebp-0x18], xmm0
004B63D2    movss xmm0, dword ptr ds:[ecx+0x08]
004B63D7    movaps xmm6, xmm0
004B63DA    mulss xmm6, xmm0
004B63DE    mulss xmm0, xmm4
004B63E2    movss dword ptr ss:[ebp-0x10], xmm6
004B63E7    movss dword ptr ss:[ebp-0x30], xmm0
004B63EC    subss xmm0, xmm3
004B63F0    movaps xmm3, xmm1
004B63F3    addss xmm3, xmm1
004B63F7    movss xmm1, dword ptr ds:[ecx+0x08]
004B63FC    mulss xmm1, xmm7
004B6400    movss dword ptr ss:[ebp-0x2C], xmm0
004B6405    movaps xmm0, xmm5
004B6408    mulss xmm0, xmm4
004B640C    movss xmm4, dword ptr ss:[ebp-0x24]
004B6411    addss xmm4, xmm4
004B6415    movss dword ptr ss:[ebp-0x14], xmm0
004B641A    addss xmm0, xmm1
004B641E    movss dword ptr ss:[ebp-0x28], xmm0
004B6423    movaps xmm0, xmm2
004B6426    addss xmm0, dword ptr ss:[ebp-0x08]
004B642B    subss xmm0, dword ptr ss:[ebp-0x18]
004B6430    subss xmm0, xmm6
004B6434    movss xmm6, dword ptr ss:[ebp-0x28]
004B6439    mulss xmm6, xmm4
004B643D    movss dword ptr ss:[ebp-0x38], xmm0
004B6442    mulss xmm0, dword ptr ss:[ebp-0x0C]
004B6447    addss xmm6, xmm0
004B644B    movss xmm0, dword ptr ss:[ebp-0x2C]
004B6450    mulss xmm0, xmm3
004B6454    addss xmm6, xmm0
004B6458    movss xmm0, dword ptr ss:[ebp-0x14]
004B645D    subss xmm0, xmm1
004B6461    movss xmm1, dword ptr ss:[ebp-0x10]
004B6466    movss dword ptr ss:[ebp-0x14], xmm0
004B646B    movss xmm0, dword ptr ss:[ebp-0x0C]
004B6470    addss xmm0, xmm0
004B6474    movss dword ptr ss:[ebp-0x0C], xmm0
004B6479    movss xmm0, dword ptr ss:[ebp-0x08]
004B647E    subss xmm0, xmm2
004B6482    movss xmm2, dword ptr ds:[ecx+0x08]
004B6487    mulss xmm2, xmm5
004B648B    movss xmm5, dword ptr ds:[ecx]
004B648F    mulss xmm5, xmm7
004B6493    movss dword ptr ss:[ebp-0x08], xmm0
004B6498    addss xmm0, dword ptr ss:[ebp-0x18]
004B649D    movaps xmm7, xmm5
004B64A0    movss dword ptr ss:[ebp-0x10], xmm2
004B64A5    addss xmm7, xmm2
004B64A9    movss xmm2, dword ptr ss:[ebp-0x14]
004B64AE    mulss xmm2, dword ptr ss:[ebp-0x0C]
004B64B3    subss xmm0, xmm1
004B64B7    movss dword ptr ss:[ebp-0x1C], xmm0
004B64BC    mulss xmm0, dword ptr ss:[ebp-0x24]
004B64C1    addss xmm2, xmm0
004B64C5    movaps xmm0, xmm7
004B64C8    mulss xmm0, xmm3
004B64CC    push esi
004B64CD    movss xmm3, dword ptr ss:[ebp-0x10]
004B64D2    subss xmm3, xmm5
004B64D6    movss xmm5, dword ptr ss:[ebp-0x08]
004B64DB    subss xmm5, dword ptr ss:[ebp-0x18]
004B64E0    addss xmm2, xmm0
004B64E4    movss xmm0, dword ptr ss:[ebp-0x20]
004B64E9    addss xmm0, dword ptr ss:[ebp-0x30]
004B64EE    movss dword ptr ss:[ebp-0x10], xmm3
004B64F3    addss xmm5, xmm1
004B64F7    unpcklps xmm6, xmm2
004B64FA    movaps xmm1, xmm0
004B64FD    movss dword ptr ss:[ebp-0x20], xmm0
004B6502    mulss xmm1, dword ptr ss:[ebp-0x0C]
004B6507    movaps xmm0, xmm3
004B650A    mulss xmm0, xmm4
004B650E    movss xmm4, dword ptr ds:[edx+0x0C]
004B6513    movss dword ptr ss:[ebp-0x08], xmm5
004B6518    addss xmm1, xmm0
004B651C    movq qword ptr ss:[ebp-0x7C], xmm6
004B6521    movss xmm6, dword ptr ds:[edx+0x14]
004B6526    movaps xmm0, xmm5
004B6529    mulss xmm0, dword ptr ss:[ebp-0x34]
004B652E    movaps xmm5, xmm4
004B6531    mulss xmm5, dword ptr ss:[ebp-0x38]
004B6536    addss xmm4, xmm4
004B653A    addss xmm1, xmm0
004B653E    movaps xmm2, xmm6
004B6541    addss xmm2, xmm6
004B6545    movss dword ptr ss:[ebp-0x44], xmm1
004B654A    movss xmm1, dword ptr ds:[edx+0x10]
004B654F    lea edx, ss:[ebp-0x64]
004B6552    movaps xmm3, xmm1
004B6555    mov eax, dword ptr ss:[ebp-0x44]
004B6558    addss xmm3, xmm1
004B655C    mov dword ptr ss:[ebp-0x74], eax
004B655F    movaps xmm0, xmm3
004B6562    mulss xmm3, dword ptr ss:[ebp-0x10]
004B6567    mulss xmm0, dword ptr ss:[ebp-0x28]
004B656C    addss xmm5, xmm0
004B6570    movaps xmm0, xmm2
004B6573    mulss xmm0, dword ptr ss:[ebp-0x2C]
004B6578    mulss xmm2, xmm7
004B657C    addss xmm5, xmm0
004B6580    movss xmm0, dword ptr ss:[ebp-0x1C]
004B6585    mulss xmm0, xmm1
004B6589    movss dword ptr ss:[ebp-0x1C], xmm0
004B658E    movaps xmm0, xmm4
004B6591    mulss xmm0, dword ptr ss:[ebp-0x14]
004B6596    mulss xmm4, dword ptr ss:[ebp-0x20]
004B659B    movss xmm1, dword ptr ss:[ebp-0x1C]
004B65A0    addss xmm1, xmm0
004B65A4    movss xmm0, dword ptr ss:[ebp-0x08]
004B65A9    mulss xmm0, xmm6
004B65AD    addss xmm4, xmm3
004B65B1    addss xmm1, xmm2
004B65B5    movss xmm2, dword ptr ds:[ecx+0x1C]
004B65BA    addss xmm4, xmm0
004B65BE    movq xmm0, qword ptr ds:[0x005718D4]
004B65C6    movq qword ptr ss:[ebp-0x64], xmm0
004B65CB    movss xmm0, dword ptr ds:[ecx+0x24]
004B65D0    unpcklps xmm5, xmm1
004B65D3    movss xmm1, dword ptr ds:[ecx+0x20]
004B65D8    lea ecx, ss:[ebp-0x7C]
004B65DB    movss dword ptr ss:[ebp-0x44], xmm4
004B65E0    mov eax, dword ptr ss:[ebp-0x44]
004B65E3    mov dword ptr ss:[ebp-0x68], eax
004B65E6    mov eax, dword ptr ds:[0x005718DC]
004B65EB    mov dword ptr ss:[ebp-0x5C], eax
004B65EE    movss dword ptr ss:[ebp-0x44], xmm0
004B65F3    mov eax, dword ptr ss:[ebp-0x44]
004B65F6    unpcklps xmm2, xmm1
004B65F9    movq qword ptr ss:[ebp-0x70], xmm5
004B65FE    movq qword ptr ss:[ebp-0x58], xmm2
004B6603    mov dword ptr ss:[ebp-0x50], eax
004B6606    call 0x004C5EF0
004B660B    add esp, 0x04
004B660E    pop esi
004B660F    mov esp, ebp
004B6611    pop ebp
// FUNCTION END

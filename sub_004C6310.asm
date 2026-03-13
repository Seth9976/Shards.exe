// FUNCTION START: 004C6310 ~ 004C6611  [idx: 24A]
// ============================================================
004C6310    push ebp
004C6311    mov ebp, esp
004C6313    sub esp, 0x94
004C6319    mov eax, dword ptr ds:[0x005B006C]
004C631E    xor eax, ebp
004C6320    mov dword ptr ss:[ebp-0x04], eax
004C6323    mov eax, ecx
004C6325    movss dword ptr ss:[ebp-0x5C], xmm3
004C632A    mov ecx, dword ptr ss:[ebp+0x10]
004C632D    push ebx
004C632E    push esi
004C632F    mov dword ptr ss:[ebp-0x6C], ecx
004C6332    mov ecx, eax
004C6334    push edi
004C6335    movss dword ptr ss:[ebp-0x58], xmm2
004C633A    mov dword ptr ss:[ebp-0x70], edx
004C633D    mov dword ptr ss:[ebp-0x60], eax
004C6340    call 0x00432570
004C6345    movss xmm2, dword ptr ds:[0x0059D9C8]
004C634D    mov dword ptr ss:[ebp-0x50], edx
004C6350    movss xmm1, dword ptr ss:[ebp-0x50]
004C6355    mov dword ptr ss:[ebp-0x54], eax
004C6358    movss xmm0, dword ptr ss:[ebp-0x54]
004C635D    mulss xmm1, xmm2
004C6361    mulss xmm0, xmm2
004C6365    movss dword ptr ss:[ebp-0x4C], xmm1
004C636A    call 0x00453F10
004C636F    movaps xmm3, xmm0
004C6372    movss xmm0, dword ptr ss:[ebp-0x4C]
004C6377    movss dword ptr ss:[ebp-0x48], xmm3
004C637C    call 0x00453F10
004C6381    movss xmm3, dword ptr ss:[ebp-0x48]
004C6386    movaps xmm2, xmm0
004C6389    movss xmm1, dword ptr ss:[ebp+0x08]
004C638E    movaps xmm0, xmm3
004C6391    movaps xmm4, xmm3
004C6394    movss dword ptr ss:[ebp-0x64], xmm2
004C6399    subss xmm4, dword ptr ds:[0x0059DA00]
004C63A1    movaps xmm6, xmm2
004C63A4    addss xmm0, xmm3
004C63A8    subss xmm6, dword ptr ds:[0x0059DA00]
004C63B0    movss dword ptr ss:[ebp-0x4C], xmm4
004C63B5    comiss xmm0, xmm1
004C63B8    movss dword ptr ss:[ebp-0x68], xmm6
004C63BD    jbe 0x004C63E3
004C63BF    movaps xmm0, xmm1
004C63C2    mulss xmm0, dword ptr ds:[0x0059D9C8]
004C63CA    call 0x00453F10
004C63CF    movss xmm2, dword ptr ss:[ebp-0x64]
004C63D4    movss xmm6, dword ptr ss:[ebp-0x68]
004C63D9    movss dword ptr ss:[ebp-0x48], xmm0
004C63DE    movss dword ptr ss:[ebp-0x4C], xmm0
004C63E3    movss xmm1, dword ptr ss:[ebp+0x0C]
004C63E8    movaps xmm0, xmm2
004C63EB    addss xmm0, xmm2
004C63EF    comiss xmm0, xmm1
004C63F2    jbe 0x004C640F
004C63F4    movaps xmm0, xmm1
004C63F7    mulss xmm0, dword ptr ds:[0x0059D9C8]
004C63FF    call 0x00453F10
004C6404    movss xmm1, dword ptr ss:[ebp+0x0C]
004C6409    movaps xmm2, xmm0
004C640C    movaps xmm6, xmm2
004C640F    movss xmm4, dword ptr ss:[ebp-0x58]
004C6414    xor edi, edi
004C6416    movss xmm3, dword ptr ss:[ebp-0x48]
004C641B    movaps xmm0, xmm3
004C641E    movss dword ptr ss:[ebp-0x14], xmm4
004C6423    addss xmm0, xmm4
004C6427    mov dword ptr ss:[ebp-0x34], 0x00
004C642E    addss xmm4, dword ptr ss:[ebp+0x08]
004C6433    movss dword ptr ss:[ebp-0x30], xmm3
004C6438    mov dword ptr ss:[ebp-0x44], 0x00
004C643F    movss dword ptr ss:[ebp-0x40], xmm2
004C6444    movss dword ptr ss:[ebp-0x10], xmm0
004C6449    movaps xmm0, xmm4
004C644C    movss dword ptr ss:[ebp-0x08], xmm4
004C6451    subss xmm0, dword ptr ss:[ebp-0x4C]
004C6456    movss xmm4, dword ptr ss:[ebp-0x5C]
004C645B    movss dword ptr ss:[ebp-0x24], xmm4
004C6460    movss dword ptr ss:[ebp-0x0C], xmm0
004C6465    movaps xmm0, xmm2
004C6468    addss xmm0, xmm4
004C646C    addss xmm4, xmm1
004C6470    movss xmm1, dword ptr ss:[ebp-0x54]
004C6475    movss dword ptr ss:[ebp-0x28], xmm1
004C647A    movss dword ptr ss:[ebp-0x20], xmm0
004C647F    movaps xmm0, xmm4
004C6482    movss dword ptr ss:[ebp-0x18], xmm4
004C6487    subss xmm0, xmm6
004C648B    movss dword ptr ss:[ebp-0x1C], xmm0
004C6490    movaps xmm0, xmm1
004C6493    subss xmm0, dword ptr ss:[ebp-0x4C]
004C6498    movss xmm1, dword ptr ss:[ebp-0x50]
004C649D    movss dword ptr ss:[ebp-0x38], xmm1
004C64A2    movss dword ptr ss:[ebp-0x2C], xmm0
004C64A7    movaps xmm0, xmm1
004C64AA    subss xmm0, xmm6
004C64AE    movss dword ptr ss:[ebp-0x3C], xmm0
004C64B3    mov al, byte ptr ss:[ebp+0x14]
004C64B6    xor esi, esi
004C64B8    test al, al
004C64BA    jnz 0x004C64C9
004C64BC    cmp edi, 0x01
004C64BF    jnz 0x004C64C9
004C64C1    cmp esi, edi
004C64C3    jz 0x004C65ED
004C64C9    movss xmm6, dword ptr ss:[ebp+edi*4-0x14]
004C64CF    movss xmm1, dword ptr ss:[ebp+edi*4-0x10]
004C64D5    comiss xmm6, xmm1
004C64D8    jnb 0x004C65ED
004C64DE    movss xmm7, dword ptr ss:[ebp+esi*4-0x24]
004C64E4    movss xmm3, dword ptr ss:[ebp+esi*4-0x20]
004C64EA    comiss xmm7, xmm3
004C64ED    jnb 0x004C65ED
004C64F3    movss xmm5, dword ptr ss:[ebp+edi*4-0x34]
004C64F9    movss xmm4, dword ptr ss:[ebp+esi*4-0x44]
004C64FF    movss xmm2, dword ptr ss:[ebp+edi*4-0x30]
004C6505    movss xmm0, dword ptr ss:[ebp+esi*4-0x40]
004C650B    movss dword ptr ss:[ebp-0x90], xmm6
004C6513    movss dword ptr ss:[ebp-0x8C], xmm7
004C651B    movss dword ptr ss:[ebp-0x88], xmm1
004C6523    movss dword ptr ss:[ebp-0x84], xmm3
004C652B    movss dword ptr ss:[ebp-0x5C], xmm5
004C6530    movss dword ptr ss:[ebp-0x58], xmm4
004C6535    movss dword ptr ss:[ebp-0x4C], xmm2
004C653A    movss dword ptr ss:[ebp-0x48], xmm0
004C653F    cmp edi, 0x01
004C6542    jnz 0x004C6565
004C6544    movaps xmm0, xmm2
004C6547    subss xmm1, xmm6
004C654B    subss xmm0, xmm5
004C654F    comiss xmm0, xmm1
004C6552    movss xmm0, dword ptr ss:[ebp-0x48]
004C6557    jbe 0x004C6565
004C6559    movaps xmm2, xmm1
004C655C    addss xmm2, xmm5
004C6560    movss dword ptr ss:[ebp-0x4C], xmm2
004C6565    cmp esi, 0x01
004C6568    jnz 0x004C6583
004C656A    subss xmm3, xmm7
004C656E    subss xmm0, xmm4
004C6572    comiss xmm0, xmm3
004C6575    jbe 0x004C6583
004C6577    movaps xmm0, xmm3
004C657A    addss xmm0, xmm4
004C657E    movss dword ptr ss:[ebp-0x48], xmm0
004C6583    mov ecx, dword ptr ss:[ebp-0x60]
004C6586    call 0x00432570
004C658B    movss xmm2, dword ptr ss:[ebp-0x58]
004C6590    mov dword ptr ss:[ebp-0x50], edx
004C6593    divss xmm2, dword ptr ss:[ebp-0x50]
004C6598    mov dword ptr ss:[ebp-0x54], eax
004C659B    lea eax, ss:[ebp-0x80]
004C659E    mov edx, dword ptr ss:[ebp-0x70]
004C65A1    push ecx
004C65A2    mov ecx, dword ptr ss:[ebp-0x60]
004C65A5    movss xmm0, dword ptr ss:[ebp-0x5C]
004C65AA    movss xmm1, dword ptr ss:[ebp-0x48]
004C65AF    divss xmm0, dword ptr ss:[ebp-0x54]
004C65B4    divss xmm1, dword ptr ss:[ebp-0x50]
004C65B9    movss dword ptr ss:[ebp-0x7C], xmm2
004C65BE    movss xmm2, dword ptr ss:[ebp-0x4C]
004C65C3    divss xmm2, dword ptr ss:[ebp-0x54]
004C65C8    push dword ptr ss:[ebp-0x6C]
004C65CB    movss dword ptr ss:[ebp-0x80], xmm0
004C65D0    push eax
004C65D1    lea eax, ss:[ebp-0x90]
004C65D7    movss dword ptr ss:[ebp-0x78], xmm2
004C65DC    push eax
004C65DD    movss dword ptr ss:[ebp-0x74], xmm1
004C65E2    call 0x0047DB90
004C65E7    mov al, byte ptr ss:[ebp+0x14]
004C65EA    add esp, 0x10
004C65ED    inc esi
004C65EE    cmp esi, 0x03
004C65F1    jl 0x004C64B8
004C65F7    inc edi
004C65F8    cmp edi, 0x03
004C65FB    jl 0x004C64B3
004C6601    mov ecx, dword ptr ss:[ebp-0x04]
004C6604    pop edi
004C6605    pop esi
004C6606    xor ecx, ebp
004C6608    pop ebx
004C6609    call 0x0051B610
004C660E    mov esp, ebp
004C6610    pop ebp
// FUNCTION END

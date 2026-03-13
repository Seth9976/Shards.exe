// FUNCTION START: 0049FF30 ~ 004A00CA  [idx: 1BE]
// ============================================================
0049FF30    push ebx
0049FF31    mov ebx, esp
0049FF33    sub esp, 0x08
0049FF36    and esp, 0xFFFFFFF8
0049FF39    add esp, 0x04
0049FF3C    push ebp
0049FF3D    mov ebp, dword ptr ds:[ebx+0x04]
0049FF40    mov dword ptr ss:[esp+0x04], ebp
0049FF44    mov ebp, esp
0049FF46    sub esp, 0x30
0049FF49    mov eax, dword ptr ds:[0x005B006C]
0049FF4E    xor eax, ebp
0049FF50    mov dword ptr ss:[ebp-0x04], eax
0049FF53    movss xmm7, dword ptr ds:[edx]
0049FF57    movss xmm0, dword ptr ds:[edx+0x04]
0049FF5C    movaps xmm2, xmm7
0049FF5F    movss xmm4, dword ptr ds:[ecx+0x04]
0049FF64    movss xmm5, dword ptr ds:[ecx]
0049FF68    movss xmm6, dword ptr ds:[edx+0x08]
0049FF6D    movss xmm3, dword ptr ds:[ecx+0x08]
0049FF72    mulss xmm0, xmm4
0049FF76    mulss xmm2, xmm5
0049FF7A    addss xmm2, xmm0
0049FF7E    movaps xmm0, xmm6
0049FF81    mulss xmm0, xmm3
0049FF85    addss xmm2, xmm0
0049FF89    movss xmm0, dword ptr ds:[0x0059D93C]
0049FF91    addss xmm2, dword ptr ds:[0x0059DA00]
0049FF99    comiss xmm0, xmm2
0049FF9C    movss dword ptr ss:[ebp-0x18], xmm2
0049FFA1    movss dword ptr ss:[ebp-0x08], xmm2
0049FFA6    jbe 0x004A0010
0049FFA8    cvtps2pd xmm0, xmm5
0049FFAB    andps xmm0, xmmword ptr ds:[0x0059E5A0]
0049FFB2    cvtpd2ps xmm2, xmm0
0049FFB6    cvtps2pd xmm0, xmm4
0049FFB9    andps xmm0, xmmword ptr ds:[0x0059E5A0]
0049FFC0    cvtpd2ps xmm0, xmm0
0049FFC4    comiss xmm2, xmm0
0049FFC7    jbe 0x0049FFEB
0049FFC9    xorps xmm3, xmmword ptr ds:[0x0059E5C0]
0049FFD0    xorps xmm0, xmm0
0049FFD3    movss dword ptr ss:[ebp-0x28], xmm5
0049FFD8    mov eax, dword ptr ss:[ebp-0x28]
0049FFDB    unpcklps xmm3, xmm0
0049FFDE    movq qword ptr ss:[ebp-0x14], xmm3
0049FFE3    mov dword ptr ss:[ebp-0x0C], eax
0049FFE6    jmp 0x004A00B0
0049FFEB    xorps xmm4, xmmword ptr ds:[0x0059E5C0]
0049FFF2    movaps xmm0, xmm3
0049FFF5    xorps xmm3, xmm3
0049FFF8    movss dword ptr ss:[ebp-0x28], xmm4
0049FFFD    mov eax, dword ptr ss:[ebp-0x28]
004A0000    unpcklps xmm3, xmm0
004A0003    movq qword ptr ss:[ebp-0x14], xmm3
004A0008    mov dword ptr ss:[ebp-0x0C], eax
004A000B    jmp 0x004A00B0
004A0010    movaps xmm1, xmm6
004A0013    movaps xmm0, xmm3
004A0016    mulss xmm0, dword ptr ds:[edx+0x04]
004A001B    mulss xmm1, xmm4
004A001F    mulss xmm3, xmm7
004A0023    subss xmm1, xmm0
004A0027    mulss xmm6, xmm5
004A002B    mulss xmm5, dword ptr ds:[edx+0x04]
004A0030    subss xmm3, xmm6
004A0034    mulss xmm7, xmm4
004A0038    movaps xmm0, xmm1
004A003B    movss dword ptr ss:[ebp-0x1C], xmm1
004A0040    mulss xmm0, xmm1
004A0044    movaps xmm1, xmm2
004A0047    mulss xmm1, xmm2
004A004B    subss xmm5, xmm7
004A004F    movq qword ptr ss:[ebp-0x30], xmm3
004A0054    addss xmm0, xmm1
004A0058    movaps xmm1, xmm3
004A005B    mulss xmm1, xmm3
004A005F    movss dword ptr ss:[ebp-0x20], xmm5
004A0064    addss xmm0, xmm1
004A0068    movaps xmm1, xmm5
004A006B    mulss xmm1, xmm5
004A006F    addss xmm0, xmm1
004A0073    call 0x00412D90
004A0078    movss xmm1, dword ptr ss:[ebp-0x18]
004A007D    divss xmm1, xmm0
004A0081    movss dword ptr ss:[ebp-0x08], xmm1
004A0086    movss xmm1, dword ptr ss:[ebp-0x1C]
004A008B    divss xmm1, xmm0
004A008F    movss dword ptr ss:[ebp-0x14], xmm1
004A0094    movq xmm1, qword ptr ss:[ebp-0x30]
004A0099    divss xmm1, xmm0
004A009D    movss dword ptr ss:[ebp-0x10], xmm1
004A00A2    movss xmm1, dword ptr ss:[ebp-0x20]
004A00A7    divss xmm1, xmm0
004A00AB    movss dword ptr ss:[ebp-0x0C], xmm1
004A00B0    mov eax, dword ptr ds:[ebx+0x08]
004A00B3    movups xmm0, xmmword ptr ss:[ebp-0x14]
004A00B7    mov ecx, dword ptr ss:[ebp-0x04]
004A00BA    xor ecx, ebp
004A00BC    movups xmmword ptr ds:[eax], xmm0
004A00BF    call 0x0051B610
004A00C4    mov esp, ebp
004A00C6    pop ebp
004A00C7    mov esp, ebx
004A00C9    pop ebx
// FUNCTION END

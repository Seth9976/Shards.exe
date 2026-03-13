// FUNCTION START: 004AB900 ~ 004ABC50  [idx: 1E7]
// ============================================================
004AB900    push ebx
004AB901    mov ebx, esp
004AB903    sub esp, 0x08
004AB906    and esp, 0xFFFFFFF0
004AB909    add esp, 0x04
004AB90C    push ebp
004AB90D    mov ebp, dword ptr ds:[ebx+0x04]
004AB910    mov dword ptr ss:[esp+0x04], ebp
004AB914    mov ebp, esp
004AB916    sub esp, 0x70
004AB919    mov eax, dword ptr ds:[0x005B006C]
004AB91E    xor eax, ebp
004AB920    mov dword ptr ss:[ebp-0x04], eax
004AB923    mov ecx, dword ptr ds:[0x00CE19C8]
004AB929    test ecx, ecx
004AB92B    jz 0x004ABC40
004AB931    mov eax, dword ptr ds:[ecx]
004AB933    push 0x01
004AB935    call dword ptr ds:[eax+0x24]
004AB938    movups xmm0, xmmword ptr ds:[0x005724F8]
004AB93F    movups xmmword ptr ds:[0x00CE1ACC], xmm0
004AB946    call 0x004AB140
004AB94B    movss xmm0, dword ptr ds:[0x0059E5C0]
004AB953    movss xmm7, dword ptr ds:[0x00CE1ACC]
004AB95B    movss xmm5, dword ptr ds:[0x00CE1AD0]
004AB963    xorps xmm7, xmm0
004AB966    movss xmm6, dword ptr ds:[0x00CE1AD4]
004AB96E    xorps xmm5, xmm0
004AB971    movss xmm1, dword ptr ds:[0x00CE1A4C]
004AB979    xorps xmm6, xmm0
004AB97C    movss xmm0, dword ptr ds:[0x00CE1A58]
004AB984    movq qword ptr ss:[ebp-0x10], xmm0
004AB989    movaps xmm0, xmm1
004AB98C    mulss xmm0, dword ptr ds:[0x00CE1AD8]
004AB994    movss xmm4, dword ptr ds:[0x00CE1A54]
004AB99C    movss xmm3, dword ptr ds:[0x00CE1A50]
004AB9A4    movss dword ptr ss:[ebp-0x3C], xmm0
004AB9A9    movss xmm0, dword ptr ss:[ebp-0x10]
004AB9AE    movss xmm2, dword ptr ss:[ebp-0x3C]
004AB9B3    mulss xmm0, xmm7
004AB9B7    addss xmm2, xmm0
004AB9BB    movaps xmm0, xmm4
004AB9BE    mulss xmm0, xmm5
004AB9C2    addss xmm2, xmm0
004AB9C6    movaps xmm0, xmm3
004AB9C9    mulss xmm0, xmm6
004AB9CD    subss xmm2, xmm0
004AB9D1    movaps xmm0, xmm3
004AB9D4    mulss xmm0, dword ptr ds:[0x00CE1AD8]
004AB9DC    movss dword ptr ss:[ebp-0x40], xmm0
004AB9E1    movss xmm0, dword ptr ss:[ebp-0x10]
004AB9E6    mulss xmm0, xmm5
004AB9EA    movss dword ptr ss:[ebp-0x3C], xmm2
004AB9EF    movss xmm2, dword ptr ss:[ebp-0x40]
004AB9F4    addss xmm2, xmm0
004AB9F8    movaps xmm0, xmm1
004AB9FB    mulss xmm0, xmm6
004AB9FF    addss xmm2, xmm0
004ABA03    movaps xmm0, xmm4
004ABA06    mulss xmm0, xmm7
004ABA0A    subss xmm2, xmm0
004ABA0E    movaps xmm0, xmm4
004ABA11    mulss xmm0, dword ptr ds:[0x00CE1AD8]
004ABA19    mulss xmm4, xmm6
004ABA1D    movss dword ptr ss:[ebp-0x44], xmm0
004ABA22    movss xmm0, dword ptr ss:[ebp-0x10]
004ABA27    mulss xmm0, xmm6
004ABA2B    movss dword ptr ss:[ebp-0x40], xmm2
004ABA30    movss xmm2, dword ptr ss:[ebp-0x44]
004ABA35    addss xmm2, xmm0
004ABA39    movaps xmm0, xmm3
004ABA3C    mulss xmm0, xmm7
004ABA40    mulss xmm3, xmm5
004ABA44    addss xmm2, xmm0
004ABA48    movaps xmm0, xmm1
004ABA4B    mulss xmm0, xmm5
004ABA4F    mulss xmm1, xmm7
004ABA53    movss xmm7, dword ptr ss:[ebp-0x40]
004ABA58    subss xmm2, xmm0
004ABA5C    movq xmm0, qword ptr ss:[ebp-0x10]
004ABA61    movaps xmm5, xmm7
004ABA64    mulss xmm0, dword ptr ds:[0x00CE1AD8]
004ABA6C    mulss xmm5, xmm7
004ABA70    movaps xmm6, xmm2
004ABA73    movss dword ptr ss:[ebp-0x44], xmm2
004ABA78    subss xmm0, xmm1
004ABA7C    mulss xmm6, xmm2
004ABA80    movss xmm1, dword ptr ss:[ebp-0x3C]
004ABA85    subss xmm0, xmm3
004ABA89    movaps xmm3, xmm7
004ABA8C    mulss xmm3, xmm1
004ABA90    subss xmm0, xmm4
004ABA94    movq qword ptr ss:[ebp-0x10], xmm0
004ABA99    mulss xmm0, xmm2
004ABA9D    subss xmm3, xmm0
004ABAA1    addss xmm3, xmm3
004ABAA5    movq qword ptr ss:[ebp-0x28], xmm3
004ABAAA    movq xmm0, qword ptr ss:[ebp-0x10]
004ABAAF    lea ecx, ss:[ebp-0x28]
004ABAB2    movaps xmm4, xmm0
004ABAB5    mulss xmm2, xmm7
004ABAB9    mulss xmm4, xmm0
004ABABD    movaps xmm3, xmm1
004ABAC0    mulss xmm3, xmm1
004ABAC4    movaps xmm0, xmm5
004ABAC7    movss xmm1, dword ptr ss:[ebp-0x10]
004ABACC    subss xmm0, xmm6
004ABAD0    mulss xmm1, dword ptr ss:[ebp-0x3C]
004ABAD5    subss xmm6, xmm5
004ABAD9    movaps xmm7, xmm2
004ABADC    addss xmm7, xmm1
004ABAE0    addss xmm0, xmm4
004ABAE4    subss xmm6, xmm3
004ABAE8    subss xmm2, xmm1
004ABAEC    addss xmm7, xmm7
004ABAF0    subss xmm0, xmm3
004ABAF4    addss xmm6, xmm4
004ABAF8    addss xmm2, xmm2
004ABAFC    movss dword ptr ss:[ebp-0x30], xmm7
004ABB01    mov eax, dword ptr ss:[ebp-0x30]
004ABB04    movss dword ptr ss:[ebp-0x48], xmm0
004ABB09    movss xmm0, dword ptr ss:[ebp-0x28]
004ABB0E    movss xmm5, dword ptr ss:[ebp-0x48]
004ABB13    movss dword ptr ss:[ebp-0x64], xmm7
004ABB18    movss xmm7, dword ptr ss:[ebp-0x48]
004ABB1D    unpcklps xmm0, xmm7
004ABB20    movq xmm7, qword ptr ss:[ebp-0x10]
004ABB25    mulss xmm7, dword ptr ss:[ebp-0x40]
004ABB2A    mov dword ptr ss:[ebp-0x54], eax
004ABB2D    movq qword ptr ss:[ebp-0x5C], xmm0
004ABB32    movss xmm0, dword ptr ss:[ebp-0x44]
004ABB37    mulss xmm0, dword ptr ss:[ebp-0x3C]
004ABB3C    movss dword ptr ss:[ebp-0x10], xmm6
004ABB41    mov eax, dword ptr ss:[ebp-0x10]
004ABB44    movq xmm6, qword ptr ss:[ebp-0x28]
004ABB49    addss xmm7, xmm0
004ABB4D    movq xmm0, qword ptr ds:[0x005718BC]
004ABB55    movaps xmm1, xmm6
004ABB58    movq qword ptr ss:[ebp-0x14], xmm0
004ABB5D    movaps xmm0, xmm5
004ABB60    movss xmm4, dword ptr ss:[ebp-0x10]
004ABB65    movss xmm3, dword ptr ss:[ebp-0x14]
004ABB6A    addss xmm7, xmm7
004ABB6E    mulss xmm0, xmm4
004ABB72    mov dword ptr ss:[ebp-0x30], eax
004ABB75    mov eax, dword ptr ds:[0x005718C4]
004ABB7A    mulss xmm1, xmm3
004ABB7E    mov dword ptr ss:[ebp-0x0C], eax
004ABB81    unpcklps xmm7, xmm2
004ABB84    movss xmm2, dword ptr ss:[ebp-0x0C]
004ABB89    movq qword ptr ss:[ebp-0x38], xmm7
004ABB8E    addss xmm1, xmm0
004ABB92    movss xmm7, dword ptr ss:[ebp-0x64]
004ABB97    movaps xmm0, xmm7
004ABB9A    mulss xmm0, xmm2
004ABB9E    addss xmm1, xmm0
004ABBA2    mulss xmm2, xmm1
004ABBA6    mulss xmm3, xmm1
004ABBAA    mulss xmm4, xmm1
004ABBAE    subss xmm7, xmm2
004ABBB2    subss xmm6, xmm3
004ABBB6    subss xmm5, xmm4
004ABBBA    movss dword ptr ss:[ebp-0x10], xmm7
004ABBBF    mov eax, dword ptr ss:[ebp-0x10]
004ABBC2    mov dword ptr ss:[ebp-0x20], eax
004ABBC5    lea eax, ss:[ebp-0x18]
004ABBC8    push eax
004ABBC9    unpcklps xmm6, xmm5
004ABBCC    movq qword ptr ss:[ebp-0x28], xmm6
004ABBD1    call 0x00452D30
004ABBD6    add esp, 0x04
004ABBD9    movq xmm0, qword ptr ds:[eax]
004ABBDD    mov eax, dword ptr ds:[eax+0x08]
004ABBE0    mov dword ptr ss:[ebp-0x20], eax
004ABBE3    lea eax, ss:[ebp-0x38]
004ABBE6    push eax
004ABBE7    movq qword ptr ss:[ebp-0x28], xmm0
004ABBEC    lea eax, ss:[ebp-0x5C]
004ABBEF    push eax
004ABBF0    lea eax, ss:[ebp-0x18]
004ABBF3    mov edx, 0x5718BC
004ABBF8    push eax
004ABBF9    lea ecx, ss:[ebp-0x28]
004ABBFC    call 0x00413000
004ABC01    movss xmm1, dword ptr ds:[0x0059E5C0]
004ABC09    add esp, 0x0C
004ABC0C    movups xmm0, xmmword ptr ds:[eax]
004ABC0F    movaps xmmword ptr ss:[ebp-0x60], xmm0
004ABC13    xorps xmm0, xmm1
004ABC16    movss dword ptr ss:[ebp-0x60], xmm0
004ABC1B    movss xmm0, dword ptr ss:[ebp-0x5C]
004ABC20    xorps xmm0, xmm1
004ABC23    movss dword ptr ss:[ebp-0x5C], xmm0
004ABC28    movss xmm0, dword ptr ss:[ebp-0x58]
004ABC2D    xorps xmm0, xmm1
004ABC30    movss dword ptr ss:[ebp-0x58], xmm0
004ABC35    movups xmm0, xmmword ptr ss:[ebp-0x60]
004ABC39    movups xmmword ptr ds:[0x00CE1ACC], xmm0
004ABC40    mov ecx, dword ptr ss:[ebp-0x04]
004ABC43    xor ecx, ebp
004ABC45    call 0x0051B610
004ABC4A    mov esp, ebp
004ABC4C    pop ebp
004ABC4D    mov esp, ebx
004ABC4F    pop ebx
// FUNCTION END

// FUNCTION START: 00495970 ~ 00495CB2  [idx: 1AD]
// ============================================================
00495970    push ebp
00495971    mov ebp, esp
00495973    and esp, 0xFFFFFFC0
00495976    sub esp, 0x34
00495979    push ebx
0049597A    push esi
0049597B    mov esi, ecx
0049597D    movd xmm0, edx
00495981    cvtdq2ps xmm0, xmm0
00495984    push edi
00495985    sub esp, 0x08
00495988    mov eax, dword ptr ds:[esi+0x30]
0049598B    mulss xmm0, xmm2
0049598F    mov eax, dword ptr ds:[eax+0x2E4]
00495995    mulss xmm0, dword ptr ds:[eax+0x58]
0049599A    cvtps2pd xmm0, xmm0
0049599D    movsd qword ptr ss:[esp+0x30], xmm0
004959A3    fld qword ptr ss:[esp+0x30]
004959A7    fstp qword ptr ss:[esp]
004959AA    call 0x0053EA80
004959AF    mov esi, dword ptr ds:[esi+0x2C]
004959B2    add esp, 0x08
004959B5    fstp qword ptr ss:[esp+0x38]
004959B9    movsd xmm0, qword ptr ss:[esp+0x38]
004959BF    mov edx, esi
004959C1    cvtpd2ps xmm0, xmm0
004959C5    cvttss2si edi, xmm0
004959C9    imul edx, edi
004959CC    imul eax, edx, 0x4D
004959CF    mov ecx, eax
004959D1    not eax
004959D3    shl ecx, 0x0F
004959D6    add ecx, eax
004959D8    mov eax, ecx
004959DA    shr eax, 0x0C
004959DD    xor eax, ecx
004959DF    lea ecx, ds:[eax+eax*4]
004959E2    mov eax, ecx
004959E4    shr eax, 0x04
004959E7    xor eax, ecx
004959E9    imul eax, eax, 0x809
004959EF    mov dword ptr ss:[esp+0x38], eax
004959F3    imul eax, edx, 0x4E
004959F6    mov ecx, eax
004959F8    not eax
004959FA    shl ecx, 0x0F
004959FD    add ecx, eax
004959FF    mov eax, ecx
00495A01    shr eax, 0x0C
00495A04    xor eax, ecx
00495A06    lea ecx, ds:[eax+eax*4]
00495A09    mov eax, ecx
00495A0B    shr eax, 0x04
00495A0E    xor eax, ecx
00495A10    imul eax, eax, 0x809
00495A16    mov dword ptr ss:[esp+0x34], eax
00495A1A    imul eax, edx, 0x4F
00495A1D    lea edx, ds:[edi-0x01]
00495A20    imul edx, esi
00495A23    mov ecx, eax
00495A25    not eax
00495A27    shl ecx, 0x0F
00495A2A    add ecx, eax
00495A2C    mov eax, ecx
00495A2E    shr eax, 0x0C
00495A31    xor eax, ecx
00495A33    lea ecx, ds:[eax+eax*4]
00495A36    mov eax, ecx
00495A38    shr eax, 0x04
00495A3B    xor eax, ecx
00495A3D    imul ebx, eax, 0x809
00495A43    imul eax, edx, 0x4D
00495A46    mov ecx, eax
00495A48    not eax
00495A4A    shl ecx, 0x0F
00495A4D    add ecx, eax
00495A4F    mov eax, ecx
00495A51    shr eax, 0x0C
00495A54    xor eax, ecx
00495A56    lea ecx, ds:[eax+eax*4]
00495A59    mov eax, ecx
00495A5B    shr eax, 0x04
00495A5E    xor eax, ecx
00495A60    imul edi, eax, 0x809
00495A66    imul eax, edx, 0x4E
00495A69    mov ecx, eax
00495A6B    movss xmm1, dword ptr ds:[0x0059DA00]
00495A73    not eax
00495A75    shl ecx, 0x0F
00495A78    add ecx, eax
00495A7A    fld1
00495A7C    mov eax, ecx
00495A7E    shr eax, 0x0C
00495A81    xor eax, ecx
00495A83    lea ecx, ds:[eax+eax*4]
00495A86    mov eax, ecx
00495A88    shr eax, 0x04
00495A8B    xor eax, ecx
00495A8D    imul esi, eax, 0x809
00495A93    imul eax, edx, 0x4F
00495A96    mov ecx, eax
00495A98    not eax
00495A9A    shl ecx, 0x0F
00495A9D    add ecx, eax
00495A9F    mov eax, ecx
00495AA1    shr eax, 0x0C
00495AA4    xor eax, ecx
00495AA6    lea ecx, ds:[eax+eax*4]
00495AA9    mov eax, ecx
00495AAB    shr eax, 0x04
00495AAE    xor eax, ecx
00495AB0    imul ecx, eax, 0x809
00495AB6    mov eax, dword ptr ss:[esp+0x38]
00495ABA    shr eax, 0x10
00495ABD    xor eax, dword ptr ss:[esp+0x38]
00495AC1    and eax, 0x7FFFFF
00495AC6    or eax, 0x3F800000
00495ACB    mov dword ptr ss:[esp+0x38], eax
00495ACF    mov eax, dword ptr ss:[esp+0x34]
00495AD3    movss xmm0, dword ptr ss:[esp+0x38]
00495AD9    shr eax, 0x10
00495ADC    subss xmm0, xmm1
00495AE0    xor eax, dword ptr ss:[esp+0x34]
00495AE4    and eax, 0x7FFFFF
00495AE9    or eax, 0x3F800000
00495AEE    mov dword ptr ss:[esp+0x38], eax
00495AF2    mov eax, ebx
00495AF4    shr eax, 0x10
00495AF7    xor eax, ebx
00495AF9    movss dword ptr ss:[esp+0x18], xmm0
00495AFF    movss xmm0, dword ptr ss:[esp+0x38]
00495B05    and eax, 0x7FFFFF
00495B0A    or eax, 0x3F800000
00495B0F    subss xmm0, xmm1
00495B13    mov dword ptr ss:[esp+0x38], eax
00495B17    mov eax, edi
00495B19    shr eax, 0x10
00495B1C    xor eax, edi
00495B1E    and eax, 0x7FFFFF
00495B23    or eax, 0x3F800000
00495B28    movss dword ptr ss:[esp+0x20], xmm0
00495B2E    movss xmm0, dword ptr ss:[esp+0x38]
00495B34    mov dword ptr ss:[esp+0x38], eax
00495B38    subss xmm0, xmm1
00495B3C    mov eax, esi
00495B3E    shr eax, 0x10
00495B41    xor eax, esi
00495B43    and eax, 0x7FFFFF
00495B48    movss dword ptr ss:[esp+0x34], xmm0
00495B4E    or eax, 0x3F800000
00495B53    movss xmm0, dword ptr ss:[esp+0x38]
00495B59    subss xmm0, xmm1
00495B5D    mov dword ptr ss:[esp+0x38], eax
00495B61    mov eax, ecx
00495B63    shr eax, 0x10
00495B66    xor eax, ecx
00495B68    and eax, 0x7FFFFF
00495B6D    movss dword ptr ss:[esp+0x1C], xmm0
00495B73    or eax, 0x3F800000
00495B78    movss xmm0, dword ptr ss:[esp+0x38]
00495B7E    subss xmm0, xmm1
00495B82    mov dword ptr ss:[esp+0x38], eax
00495B86    movss dword ptr ss:[esp+0x24], xmm0
00495B8C    movss xmm0, dword ptr ss:[esp+0x38]
00495B92    subss xmm0, xmm1
00495B96    movss dword ptr ss:[esp+0x38], xmm0
00495B9C    fld qword ptr ss:[esp+0x28]
00495BA0    fxch st1
00495BA2    call 0x0053C580
00495BA7    movss xmm2, dword ptr ds:[0x0059DA00]
00495BAF    xorps xmm1, xmm1
00495BB2    fstp qword ptr ss:[esp+0x28]
00495BB6    movsd xmm0, qword ptr ss:[esp+0x28]
00495BBC    cvtpd2ps xmm0, xmm0
00495BC0    subss xmm0, xmm1
00495BC4    comiss xmm1, xmm0
00495BC7    movss dword ptr ss:[esp+0x28], xmm0
00495BCD    jb 0x00495BD7
00495BCF    movss xmm1, dword ptr ss:[esp+0x1C]
00495BD5    jmp 0x00495C0B
00495BD7    comiss xmm0, xmm2
00495BDA    jb 0x00495BE4
00495BDC    movss xmm1, dword ptr ss:[esp+0x18]
00495BE2    jmp 0x00495C0B
00495BE4    movss xmm2, dword ptr ss:[esp+0x18]
00495BEA    mov ecx, 0x04
00495BEF    movss xmm1, dword ptr ss:[esp+0x1C]
00495BF5    call 0x004145F0
00495BFA    movss xmm2, dword ptr ds:[0x0059DA00]
00495C02    movaps xmm1, xmm0
00495C05    movss xmm0, dword ptr ss:[esp+0x28]
00495C0B    mov esi, dword ptr ss:[ebp+0x08]
00495C0E    movss dword ptr ds:[esi], xmm1
00495C12    xorps xmm1, xmm1
00495C15    comiss xmm1, xmm0
00495C18    jb 0x00495C22
00495C1A    movss xmm1, dword ptr ss:[esp+0x24]
00495C20    jmp 0x00495C4E
00495C22    comiss xmm0, xmm2
00495C25    jb 0x00495C2F
00495C27    movss xmm1, dword ptr ss:[esp+0x20]
00495C2D    jmp 0x00495C4E
00495C2F    movss xmm2, dword ptr ss:[esp+0x20]
00495C35    mov ecx, 0x04
00495C3A    movss xmm1, dword ptr ss:[esp+0x24]
00495C40    call 0x004145F0
00495C45    movaps xmm1, xmm0
00495C48    movss xmm0, dword ptr ss:[esp+0x28]
00495C4E    movss dword ptr ds:[esi+0x04], xmm1
00495C53    xorps xmm1, xmm1
00495C56    comiss xmm1, xmm0
00495C59    jb 0x00495C6F
00495C5B    movss xmm1, dword ptr ss:[esp+0x38]
00495C61    mov eax, esi
00495C63    movss dword ptr ds:[esi+0x08], xmm1
00495C68    pop edi
00495C69    pop esi
00495C6A    pop ebx
00495C6B    mov esp, ebp
00495C6D    pop ebp
00495C6E    ret
00495C6F    comiss xmm0, dword ptr ds:[0x0059DA00]
00495C76    jb 0x00495C8C
00495C78    movss xmm1, dword ptr ss:[esp+0x34]
00495C7E    mov eax, esi
00495C80    movss dword ptr ds:[esi+0x08], xmm1
00495C85    pop edi
00495C86    pop esi
00495C87    pop ebx
00495C88    mov esp, ebp
00495C8A    pop ebp
00495C8B    ret
00495C8C    movss xmm2, dword ptr ss:[esp+0x34]
00495C92    mov ecx, 0x04
00495C97    movss xmm1, dword ptr ss:[esp+0x38]
00495C9D    call 0x004145F0
00495CA2    movaps xmm1, xmm0
00495CA5    mov eax, esi
00495CA7    pop edi
00495CA8    movss dword ptr ds:[esi+0x08], xmm1
00495CAD    pop esi
00495CAE    pop ebx
00495CAF    mov esp, ebp
00495CB1    pop ebp
// FUNCTION END

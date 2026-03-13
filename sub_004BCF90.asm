// FUNCTION START: 004BCF90 ~ 004BD195  [idx: 223]
// ============================================================
004BCF90    push ebp
004BCF91    mov ebp, esp
004BCF93    and esp, 0xFFFFFFF0
004BCF96    sub esp, 0x1C
004BCF99    movss xmm6, dword ptr ds:[edx+0x0C]
004BCF9E    movss xmm7, dword ptr ds:[edx]
004BCFA2    movaps xmm0, xmm6
004BCFA5    push esi
004BCFA6    mov esi, dword ptr ss:[ebp+0x08]
004BCFA9    movaps xmm1, xmm7
004BCFAC    movss dword ptr ss:[esp+0x0C], xmm3
004BCFB2    movups xmm2, xmmword ptr ds:[esi]
004BCFB5    movaps xmm3, xmm2
004BCFB8    mulss xmm1, xmm2
004BCFBC    shufps xmm3, xmm2, 0xFF
004BCFC0    movaps xmm4, xmm2
004BCFC3    mulss xmm0, xmm3
004BCFC7    movaps xmm5, xmm2
004BCFCA    shufps xmm4, xmm2, 0x55
004BCFCE    shufps xmm5, xmm2, 0xAA
004BCFD2    addss xmm1, xmm0
004BCFD6    movss xmm0, dword ptr ds:[edx+0x04]
004BCFDB    mulss xmm0, xmm4
004BCFDF    addss xmm1, xmm0
004BCFE3    movss xmm0, dword ptr ds:[edx+0x08]
004BCFE8    mulss xmm0, xmm5
004BCFEC    addss xmm1, xmm0
004BCFF0    xorps xmm0, xmm0
004BCFF3    comiss xmm0, xmm1
004BCFF6    jbe 0x004BD010
004BCFF8    movss xmm0, dword ptr ds:[0x0059DBB4]
004BD000    mulss xmm2, xmm0
004BD004    mulss xmm4, xmm0
004BD008    mulss xmm5, xmm0
004BD00C    mulss xmm3, xmm0
004BD010    subss xmm4, dword ptr ds:[edx+0x04]
004BD015    subss xmm5, dword ptr ds:[edx+0x08]
004BD01A    subss xmm2, xmm7
004BD01E    subss xmm3, xmm6
004BD022    mulss xmm2, dword ptr ss:[esp+0x0C]
004BD028    addss xmm2, xmm7
004BD02C    movss xmm7, dword ptr ss:[esp+0x0C]
004BD032    mulss xmm3, xmm7
004BD036    mulss xmm4, xmm7
004BD03A    addss xmm3, xmm6
004BD03E    mulss xmm5, xmm7
004BD042    addss xmm4, dword ptr ds:[edx+0x04]
004BD047    movss dword ptr ss:[esp+0x10], xmm2
004BD04D    addss xmm5, dword ptr ds:[edx+0x08]
004BD052    movss dword ptr ss:[esp+0x1C], xmm3
004BD058    movss dword ptr ss:[esp+0x14], xmm4
004BD05E    movss dword ptr ss:[esp+0x18], xmm5
004BD064    movups xmm0, xmmword ptr ss:[esp+0x10]
004BD069    movups xmmword ptr ds:[ecx], xmm0
004BD06C    movss xmm3, dword ptr ds:[esi+0x10]
004BD071    subss xmm3, dword ptr ds:[edx+0x10]
004BD076    movss xmm2, dword ptr ds:[esi+0x14]
004BD07B    subss xmm2, dword ptr ds:[edx+0x14]
004BD080    movss xmm0, dword ptr ds:[esi+0x18]
004BD085    subss xmm0, dword ptr ds:[edx+0x18]
004BD08A    mulss xmm3, xmm7
004BD08E    mulss xmm2, xmm7
004BD092    addss xmm3, dword ptr ds:[edx+0x10]
004BD097    mulss xmm0, xmm7
004BD09B    addss xmm2, dword ptr ds:[edx+0x14]
004BD0A0    addss xmm0, dword ptr ds:[edx+0x18]
004BD0A5    unpcklps xmm3, xmm2
004BD0A8    movq qword ptr ds:[ecx+0x10], xmm3
004BD0AD    movss dword ptr ss:[esp+0x18], xmm0
004BD0B3    mov eax, dword ptr ss:[esp+0x18]
004BD0B7    mov dword ptr ds:[ecx+0x18], eax
004BD0BA    movss xmm3, dword ptr ds:[esi+0x1C]
004BD0BF    subss xmm3, dword ptr ds:[edx+0x1C]
004BD0C4    movss xmm2, dword ptr ds:[esi+0x20]
004BD0C9    subss xmm2, dword ptr ds:[edx+0x20]
004BD0CE    movss xmm0, dword ptr ds:[esi+0x24]
004BD0D3    subss xmm0, dword ptr ds:[edx+0x24]
004BD0D8    mulss xmm3, xmm7
004BD0DC    mulss xmm2, xmm7
004BD0E0    addss xmm3, dword ptr ds:[edx+0x1C]
004BD0E5    mulss xmm0, xmm7
004BD0E9    addss xmm2, dword ptr ds:[edx+0x20]
004BD0EE    addss xmm0, dword ptr ds:[edx+0x24]
004BD0F3    unpcklps xmm3, xmm2
004BD0F6    movq qword ptr ds:[ecx+0x1C], xmm3
004BD0FB    movss dword ptr ss:[esp+0x18], xmm0
004BD101    mov eax, dword ptr ss:[esp+0x18]
004BD105    mov dword ptr ds:[ecx+0x24], eax
004BD108    mov al, byte ptr ds:[esi+0x28]
004BD10B    cmp byte ptr ds:[edx+0x28], al
004BD10E    jnz 0x004BD118
004BD110    mov byte ptr ds:[ecx+0x28], al
004BD113    pop esi
004BD114    mov esp, ebp
004BD116    pop ebp
004BD117    ret
004BD118    push 0x5963C4
004BD11D    push 0x40
004BD11F    push 0x5963D8
004BD124    mov edx, 0x5559B1
004BD129    mov ecx, 0x5963FC
004BD12E    call 0x0044E4D0
004BD133    add esp, 0x0C
004BD136    call dword ptr ds:[0x0054821C]
004BD13C    cmp eax, 0x01
004BD13F    jnz 0x004BD142
004BD141    int3
004BD142    call 0x0044E680
004BD147    int3
004BD148    int3
004BD149    int3
004BD14A    int3
004BD14B    int3
004BD14C    int3
004BD14D    int3
004BD14E    int3
004BD14F    int3
004BD150    push ebp
004BD151    mov ebp, esp
004BD153    and esp, 0xFFFFFFC0
004BD156    sub esp, 0x3C
004BD159    push esi
004BD15A    lea eax, ss:[esp+0x30]
004BD15E    mov esi, ecx
004BD160    push eax
004BD161    cvtss2sd xmm0, xmm0
004BD165    sub esp, 0x08
004BD168    movsd qword ptr ss:[esp], xmm0
004BD16D    call 0x0052C5B0
004BD172    movsd xmm0, qword ptr ss:[esp+0x3C]
004BD178    add esp, 0x0C
004BD17B    cvtpd2ps xmm0, xmm0
004BD17F    fstp qword ptr ss:[esp+0x38]
004BD183    movss dword ptr ds:[esi], xmm0
004BD187    movsd xmm0, qword ptr ss:[esp+0x38]
004BD18D    cvtpd2ps xmm0, xmm0
004BD191    pop esi
004BD192    mov esp, ebp
004BD194    pop ebp
// FUNCTION END

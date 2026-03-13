// FUNCTION START: 004B7480 ~ 004B75BE  [idx: 213]
// ============================================================
004B7480    push ebp
004B7481    mov ebp, esp
004B7483    sub esp, 0x10
004B7486    push esi
004B7487    mov esi, edx
004B7489    lea eax, ss:[ebp-0x10]
004B748C    push edi
004B748D    mov edx, ecx
004B748F    mov ecx, esi
004B7491    push eax
004B7492    call 0x0049FD50
004B7497    mov edi, dword ptr ss:[ebp+0x08]
004B749A    add esp, 0x04
004B749D    movss xmm7, dword ptr ds:[edx+0x0C]
004B74A2    movss xmm6, dword ptr ds:[esi+0x04]
004B74A7    movaps xmm1, xmm7
004B74AA    mulss xmm1, dword ptr ds:[esi+0x10]
004B74AF    movq xmm0, qword ptr ds:[eax]
004B74B3    movss xmm3, dword ptr ds:[edx+0x14]
004B74B8    movq qword ptr ds:[edi], xmm0
004B74BC    movaps xmm0, xmm6
004B74BF    mulss xmm0, dword ptr ds:[edx+0x18]
004B74C4    mov eax, dword ptr ds:[eax+0x08]
004B74C7    movss xmm4, dword ptr ds:[esi+0x08]
004B74CC    movss xmm2, dword ptr ds:[esi+0x0C]
004B74D1    addss xmm1, xmm0
004B74D5    movss xmm5, dword ptr ds:[edx+0x10]
004B74DA    movaps xmm0, xmm3
004B74DD    mov dword ptr ds:[edi+0x08], eax
004B74E0    mulss xmm0, xmm4
004B74E4    mov eax, edi
004B74E6    addss xmm1, xmm0
004B74EA    movaps xmm0, xmm2
004B74ED    mulss xmm0, xmm5
004B74F1    subss xmm1, xmm0
004B74F5    movaps xmm0, xmm4
004B74F8    mulss xmm0, dword ptr ds:[edx+0x18]
004B74FD    movss dword ptr ss:[ebp-0x10], xmm1
004B7502    movaps xmm1, xmm5
004B7505    mulss xmm1, dword ptr ds:[esi+0x10]
004B750A    addss xmm1, xmm0
004B750E    movaps xmm0, xmm2
004B7511    mulss xmm0, xmm7
004B7515    addss xmm1, xmm0
004B7519    movaps xmm0, xmm3
004B751C    mulss xmm0, xmm6
004B7520    subss xmm1, xmm0
004B7524    movaps xmm0, xmm2
004B7527    mulss xmm0, dword ptr ds:[edx+0x18]
004B752C    mulss xmm2, xmm3
004B7530    movss dword ptr ss:[ebp-0x0C], xmm1
004B7535    movaps xmm1, xmm3
004B7538    mulss xmm1, dword ptr ds:[esi+0x10]
004B753D    movss xmm3, dword ptr ds:[edx+0x1C]
004B7542    addss xmm1, xmm0
004B7546    movaps xmm0, xmm5
004B7549    mulss xmm0, xmm6
004B754D    mulss xmm6, xmm7
004B7551    addss xmm1, xmm0
004B7555    movaps xmm0, xmm4
004B7558    mulss xmm0, xmm7
004B755C    mulss xmm4, xmm5
004B7560    subss xmm1, xmm0
004B7564    movss xmm0, dword ptr ds:[esi+0x10]
004B7569    mulss xmm0, dword ptr ds:[edx+0x18]
004B756E    subss xmm0, xmm6
004B7572    movss dword ptr ss:[ebp-0x08], xmm1
004B7577    movss xmm1, dword ptr ds:[edx+0x20]
004B757C    subss xmm0, xmm4
004B7580    subss xmm0, xmm2
004B7584    movss xmm2, dword ptr ds:[esi]
004B7588    mulss xmm3, xmm2
004B758C    mulss xmm1, xmm2
004B7590    movss dword ptr ss:[ebp-0x04], xmm0
004B7595    movups xmm0, xmmword ptr ss:[ebp-0x10]
004B7599    unpcklps xmm3, xmm1
004B759C    movups xmmword ptr ds:[edi+0x0C], xmm0
004B75A0    movss xmm0, dword ptr ds:[edx+0x24]
004B75A5    mulss xmm0, xmm2
004B75A9    movq qword ptr ds:[edi+0x1C], xmm3
004B75AE    movss dword ptr ss:[ebp-0x08], xmm0
004B75B3    mov ecx, dword ptr ss:[ebp-0x08]
004B75B6    mov dword ptr ds:[edi+0x24], ecx
004B75B9    pop edi
004B75BA    pop esi
004B75BB    mov esp, ebp
004B75BD    pop ebp
// FUNCTION END

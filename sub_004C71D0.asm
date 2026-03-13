// FUNCTION START: 004C71D0 ~ 004C72C2  [idx: 252]
// ============================================================
004C71D0    push ebp
004C71D1    mov ebp, esp
004C71D3    and esp, 0xFFFFFFC0
004C71D6    sub esp, 0x40
004C71D9    movaps xmm2, xmm0
004C71DC    movaps xmm0, xmm1
004C71DF    call 0x0041B760
004C71E4    movss xmm1, dword ptr ds:[0x0059DA60]
004C71EC    movaps xmm3, xmm0
004C71EF    sub esp, 0x08
004C71F2    comiss xmm1, xmm3
004C71F5    jb 0x004C723D
004C71F7    mulss xmm2, dword ptr ds:[0x0059DB34]
004C71FF    xorps xmm0, xmm0
004C7202    addss xmm2, dword ptr ds:[0x0059D9C8]
004C720A    cvtss2sd xmm0, xmm2
004C720E    movsd qword ptr ss:[esp+0x40], xmm0
004C7214    fld qword ptr ss:[esp+0x40]
004C7218    fstp qword ptr ss:[esp]
004C721B    call 0x0053EA80
004C7220    fstp qword ptr ss:[esp+0x40]
004C7224    movsd xmm0, qword ptr ss:[esp+0x40]
004C722A    add esp, 0x08
004C722D    cvtpd2ps xmm0, xmm0
004C7231    divss xmm0, dword ptr ds:[0x0059DB34]
004C7239    mov esp, ebp
004C723B    pop ebp
004C723C    ret
004C723D    movss xmm0, dword ptr ds:[0x0059DB20]
004C7245    comiss xmm0, xmm3
004C7248    xorps xmm0, xmm0
004C724B    jb 0x004C7290
004C724D    mulss xmm2, dword ptr ds:[0x0059DADC]
004C7255    addss xmm2, dword ptr ds:[0x0059D9C8]
004C725D    cvtss2sd xmm0, xmm2
004C7261    movsd qword ptr ss:[esp+0x40], xmm0
004C7267    fld qword ptr ss:[esp+0x40]
004C726B    fstp qword ptr ss:[esp]
004C726E    call 0x0053EA80
004C7273    fstp qword ptr ss:[esp+0x40]
004C7277    movsd xmm0, qword ptr ss:[esp+0x40]
004C727D    add esp, 0x08
004C7280    cvtpd2ps xmm0, xmm0
004C7284    divss xmm0, dword ptr ds:[0x0059DADC]
004C728C    mov esp, ebp
004C728E    pop ebp
004C728F    ret
004C7290    addss xmm2, dword ptr ds:[0x0059D9C8]
004C7298    cvtss2sd xmm0, xmm2
004C729C    movsd qword ptr ss:[esp+0x40], xmm0
004C72A2    fld qword ptr ss:[esp+0x40]
004C72A6    fstp qword ptr ss:[esp]
004C72A9    call 0x0053EA80
004C72AE    fstp qword ptr ss:[esp+0x40]
004C72B2    movsd xmm0, qword ptr ss:[esp+0x40]
004C72B8    add esp, 0x08
004C72BB    cvtpd2ps xmm0, xmm0
004C72BF    mov esp, ebp
004C72C1    pop ebp
// FUNCTION END

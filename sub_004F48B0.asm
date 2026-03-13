// FUNCTION START: 004F48B0 ~ 004F499F  [idx: 2CE]
// ============================================================
004F48B0    push ebx
004F48B1    mov ebx, esp
004F48B3    sub esp, 0x08
004F48B6    and esp, 0xFFFFFFF8
004F48B9    add esp, 0x04
004F48BC    push ebp
004F48BD    mov ebp, dword ptr ds:[ebx+0x04]
004F48C0    mov dword ptr ss:[esp+0x04], ebp
004F48C4    mov ebp, esp
004F48C6    sub esp, 0x14
004F48C9    push esi
004F48CA    push 0x9C
004F48CF    push 0x00
004F48D1    push 0xCE2700
004F48D6    mov esi, ecx
004F48D8    mov dword ptr ds:[0x00CE26F8], 0x01
004F48E2    call 0x0051DB30
004F48E7    fld qword ptr ds:[0x0059DBD8]
004F48ED    xorps xmm1, xmm1
004F48F0    xorps xmm0, xmm0
004F48F3    mov dword ptr ss:[ebp-0x08], 0x00
004F48FA    mov eax, dword ptr ss:[ebp-0x08]
004F48FD    add esp, 0x0C
004F4900    unpcklps xmm0, xmm1
004F4903    movq qword ptr ds:[0x00CE2728], xmm0
004F490B    movss xmm0, dword ptr ds:[0x0059DAD8]
004F4913    mov dword ptr ds:[0x00CE2730], eax
004F4918    unpcklps xmm1, xmm0
004F491B    fldz
004F491D    fxch st1
004F491F    mov dword ptr ss:[ebp-0x08], 0x40800000
004F4926    mov eax, dword ptr ss:[ebp-0x08]
004F4929    movq qword ptr ds:[0x00CE271C], xmm1
004F4931    mov dword ptr ds:[0x00CE2724], eax
004F4936    call 0x0053C570
004F493B    fstp qword ptr ss:[ebp-0x10]
004F493E    movsd xmm0, qword ptr ss:[ebp-0x10]
004F4943    fld qword ptr ds:[0x0059DBE8]
004F4949    fld qword ptr ds:[0x0059DA70]
004F494F    cvtpd2ps xmm0, xmm0
004F4953    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004F495A    movss dword ptr ds:[0x00CE2734], xmm0
004F4962    call 0x0053C570
004F4967    fstp qword ptr ss:[ebp-0x10]
004F496A    movsd xmm0, qword ptr ss:[ebp-0x10]
004F496F    cvtpd2ps xmm0, xmm0
004F4973    mov dword ptr ds:[0x00CE2758], esi
004F4979    pop esi
004F497A    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004F4981    movss dword ptr ds:[0x00CE2738], xmm0
004F4989    movss xmm0, dword ptr ds:[0x005B0F3C]
004F4991    movss dword ptr ds:[0x00CE2794], xmm0
004F4999    mov esp, ebp
004F499B    pop ebp
004F499C    mov esp, ebx
004F499E    pop ebx
// FUNCTION END

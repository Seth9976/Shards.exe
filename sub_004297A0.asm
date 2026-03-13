// FUNCTION START: 004297A0 ~ 004297D6  [idx: 44]
// ============================================================
004297A0    push ebp
004297A1    mov ebp, esp
004297A3    and esp, 0xFFFFFFC0
004297A6    sub esp, 0x40
004297A9    cvtss2sd xmm0, xmm0
004297AD    sub esp, 0x08
004297B0    movsd qword ptr ss:[esp+0x40], xmm0
004297B6    fld qword ptr ss:[esp+0x40]
004297BA    fstp qword ptr ss:[esp]
004297BD    call 0x0053B500
004297C2    fstp qword ptr ss:[esp+0x40]
004297C6    movsd xmm0, qword ptr ss:[esp+0x40]
004297CC    add esp, 0x08
004297CF    cvtpd2ps xmm0, xmm0
004297D3    mov esp, ebp
004297D5    pop ebp
// FUNCTION END

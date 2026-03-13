// FUNCTION START: 00453F10 ~ 00453F46  [idx: CA]
// ============================================================
00453F10    push ebp
00453F11    mov ebp, esp
00453F13    and esp, 0xFFFFFFC0
00453F16    sub esp, 0x40
00453F19    cvtss2sd xmm0, xmm0
00453F1D    sub esp, 0x08
00453F20    movsd qword ptr ss:[esp+0x40], xmm0
00453F26    fld qword ptr ss:[esp+0x40]
00453F2A    fstp qword ptr ss:[esp]
00453F2D    call 0x0053EA80
00453F32    fstp qword ptr ss:[esp+0x40]
00453F36    movsd xmm0, qword ptr ss:[esp+0x40]
00453F3C    add esp, 0x08
00453F3F    cvtpd2ps xmm0, xmm0
00453F43    mov esp, ebp
00453F45    pop ebp
// FUNCTION END

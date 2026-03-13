// FUNCTION START: 00412D90 ~ 00412DA6  [idx: A]
// ============================================================
00412D90    push ebp
00412D91    mov ebp, esp
00412D93    and esp, 0xFFFFFFF8
00412D96    cvtss2sd xmm0, xmm0
00412D9A    call 0x0053E710
00412D9F    cvtsd2ss xmm0, xmm0
00412DA3    mov esp, ebp
00412DA5    pop ebp
// FUNCTION END

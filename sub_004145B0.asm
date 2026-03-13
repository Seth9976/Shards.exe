// FUNCTION START: 004145B0 ~ 004145C6  [idx: 18]
// ============================================================
004145B0    push ebp
004145B1    mov ebp, esp
004145B3    and esp, 0xFFFFFFF8
004145B6    cvtss2sd xmm0, xmm0
004145BA    call 0x0053D010
004145BF    cvtsd2ss xmm0, xmm0
004145C3    mov esp, ebp
004145C5    pop ebp
// FUNCTION END

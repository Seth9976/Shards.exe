// FUNCTION START: 004132A0 ~ 004132B6  [idx: E]
// ============================================================
004132A0    push ebp
004132A1    mov ebp, esp
004132A3    and esp, 0xFFFFFFF8
004132A6    cvtss2sd xmm0, xmm0
004132AA    call 0x0053E810
004132AF    cvtsd2ss xmm0, xmm0
004132B3    mov esp, ebp
004132B5    pop ebp
// FUNCTION END

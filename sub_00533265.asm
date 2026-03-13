// FUNCTION START: 00533265 ~ 00533277  [idx: 5D8]
// ============================================================
00533265    mov edi, edi
00533267    push ebp
00533268    mov ebp, esp
0053326A    push ecx
0053326B    fnstsw word ptr ss:[ebp-0x04]
0053326E    fnclex
00533270    movsx eax, word ptr ss:[ebp-0x04]
00533274    mov esp, ebp
00533276    pop ebp
// FUNCTION END

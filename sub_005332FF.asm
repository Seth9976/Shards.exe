// FUNCTION START: 005332FF ~ 00533310  [idx: 5DB]
// ============================================================
005332FF    mov edi, edi
00533301    push ebp
00533302    mov ebp, esp
00533304    push ecx
00533305    fwait
00533306    fnstsw word ptr ss:[ebp-0x04]
00533309    movsx eax, word ptr ss:[ebp-0x04]
0053330D    mov esp, ebp
0053330F    pop ebp
// FUNCTION END

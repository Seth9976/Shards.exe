// FUNCTION START: 0050DCA0 ~ 0050DCFE  [idx: 320]
// ============================================================
0050DCA0    push ebp
0050DCA1    mov ebp, esp
0050DCA3    push esi
0050DCA4    mov esi, edx
0050DCA6    test ecx, ecx
0050DCA8    js 0x0050DCFA
0050DCAA    test esi, esi
0050DCAC    js 0x0050DCFA
0050DCAE    jz 0x0050DCBC
0050DCB0    mov eax, 0x7FFFFFFF
0050DCB5    cdq
0050DCB6    idiv esi
0050DCB8    cmp ecx, eax
0050DCBA    jnle 0x0050DCFA
0050DCBC    imul ecx, esi
0050DCBF    test ecx, ecx
0050DCC1    js 0x0050DCFA
0050DCC3    mov esi, dword ptr ss:[ebp+0x08]
0050DCC6    test esi, esi
0050DCC8    js 0x0050DCFA
0050DCCA    jz 0x0050DCD8
0050DCCC    mov eax, 0x7FFFFFFF
0050DCD1    cdq
0050DCD2    idiv esi
0050DCD4    cmp ecx, eax
0050DCD6    jnle 0x0050DCFA
0050DCD8    imul ecx, esi
0050DCDB    test ecx, ecx
0050DCDD    js 0x0050DCFA
0050DCDF    cmp ecx, 0x1FFFFFFF
0050DCE5    jnle 0x0050DCFA
0050DCE7    lea eax, ds:[ecx*4]
0050DCEE    push eax
0050DCEF    call 0x00529855
0050DCF4    add esp, 0x04
0050DCF7    pop esi
0050DCF8    pop ebp
0050DCF9    ret
0050DCFA    xor eax, eax
0050DCFC    pop esi
0050DCFD    pop ebp
// FUNCTION END

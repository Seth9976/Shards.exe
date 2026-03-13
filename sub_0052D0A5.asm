// FUNCTION START: 0052D0A5 ~ 0052D0CE  [idx: 526]
// ============================================================
0052D0A5    mov edi, edi
0052D0A7    push ebp
0052D0A8    mov ebp, esp
0052D0AA    cmp dword ptr ds:[0x0065A674], 0x00
0052D0B1    jnz 0x0052D0BA
0052D0B3    push 0x5B0290
0052D0B8    jmp 0x0052D0BC
0052D0BA    push 0x00
0052D0BC    push dword ptr ss:[ebp+0x10]
0052D0BF    push dword ptr ss:[ebp+0x0C]
0052D0C2    push dword ptr ss:[ebp+0x08]
0052D0C5    call 0x0052CEF5
0052D0CA    add esp, 0x10
0052D0CD    pop ebp
// FUNCTION END

// FUNCTION START: 00528A25 ~ 00528A70  [idx: 497]
// ============================================================
00528A25    mov eax, dword ptr ds:[ecx+0x38]
00528A28    cmp eax, 0x09
00528A2B    jnbe 0x00528A6E
00528A2D    jmp dword ptr ds:[eax*4+0x528A71]
00528A34    push 0x00
00528A36    call 0x00528DD2
00528A3B    ret
00528A3C    push 0x01
00528A3E    jmp 0x00528A36
00528A40    push 0x08
00528A42    jmp 0x00528A36
00528A44    push 0x01
00528A46    push 0x00
00528A48    call 0x00528B6D
00528A4D    ret
00528A4E    push 0x01
00528A50    push 0x0A
00528A52    jmp 0x00528A48
00528A54    push 0x00
00528A56    push 0x08
00528A58    jmp 0x00528A48
00528A5A    push 0x00
00528A5C    jmp 0x00528A50
00528A5E    push 0x00
00528A60    push 0x10
00528A62    jmp 0x00528A48
00528A64    jmp 0x00528B0D
00528A69    jmp 0x005289F9
00528A6E    xor al, al
// FUNCTION END

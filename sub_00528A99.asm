// FUNCTION START: 00528A99 ~ 00528AE4  [idx: 498]
// ============================================================
00528A99    mov eax, dword ptr ds:[ecx+0x40]
00528A9C    cmp eax, 0x09
00528A9F    jnbe 0x00528AE2
00528AA1    jmp dword ptr ds:[eax*4+0x528AE5]
00528AA8    push 0x00
00528AAA    call 0x00528E1A
00528AAF    ret
00528AB0    push 0x01
00528AB2    jmp 0x00528AAA
00528AB4    push 0x08
00528AB6    jmp 0x00528AAA
00528AB8    push 0x01
00528ABA    push 0x00
00528ABC    call 0x00528BD1
00528AC1    ret
00528AC2    push 0x01
00528AC4    push 0x0A
00528AC6    jmp 0x00528ABC
00528AC8    push 0x00
00528ACA    push 0x08
00528ACC    jmp 0x00528ABC
00528ACE    push 0x00
00528AD0    jmp 0x00528AC4
00528AD2    push 0x00
00528AD4    push 0x10
00528AD6    jmp 0x00528ABC
00528AD8    jmp 0x00528B3D
00528ADD    jmp 0x00528A0D
00528AE2    xor al, al
// FUNCTION END

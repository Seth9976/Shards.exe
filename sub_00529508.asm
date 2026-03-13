// FUNCTION START: 00529508 ~ 00529528  [idx: 4AC]
// ============================================================
00529508    cmp dword ptr ds:[ecx], 0x00
0052950B    jnz 0x00529520
0052950D    call 0x0052DF5C
00529512    mov dword ptr ds:[eax], 0x16
00529518    call 0x0052D719
0052951D    xor al, al
0052951F    ret
00529520    cmp dword ptr ds:[ecx+0x18], 0x00
00529524    jz 0x0052950D
00529526    mov al, 0x01
// FUNCTION END

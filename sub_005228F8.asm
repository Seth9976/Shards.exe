// FUNCTION START: 005228F8 ~ 00522946  [idx: 432]
// ============================================================
005228F8    cmp dword ptr ds:[ecx+0x45C], 0x02
005228FF    jnz 0x00522944
00522901    cmp dword ptr ds:[ecx+0x458], 0x01
00522908    jnz 0x00522944
0052290A    mov edx, dword ptr ds:[ecx+0xAA8]
00522910    cmp edx, 0x63
00522913    jbe 0x00522928
00522915    call 0x0052DF5C
0052291A    mov dword ptr ds:[eax], 0x16
00522920    call 0x0052D719
00522925    xor al, al
00522927    ret
00522928    push dword ptr ds:[ecx+0x2C]
0052292B    movzx eax, byte ptr ds:[ecx+0x31]
0052292F    push eax
00522930    shl edx, 0x04
00522933    lea eax, ds:[ecx+0x464]
00522939    push 0x04
0052293B    add eax, edx
0052293D    push eax
0052293E    call 0x0052270C
00522943    ret
00522944    mov al, 0x01
// FUNCTION END

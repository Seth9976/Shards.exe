// FUNCTION START: 00522DC6 ~ 00522E05  [idx: 43D]
// ============================================================
00522DC6    mov edi, edi
00522DC8    push ebp
00522DC9    mov ebp, esp
00522DCB    test byte ptr ss:[ebp+0x08], 0x04
00522DCF    jz 0x00522DD5
00522DD1    mov al, 0x01
00522DD3    pop ebp
00522DD4    ret
00522DD5    test byte ptr ss:[ebp+0x08], 0x01
00522DD9    jz 0x00522DF2
00522DDB    test byte ptr ss:[ebp+0x08], 0x02
00522DDF    jz 0x00522DF6
00522DE1    cmp dword ptr ss:[ebp+0x10], 0x80000000
00522DE8    jb 0x00522DF2
00522DEA    jnbe 0x00522DD1
00522DEC    cmp dword ptr ss:[ebp+0x0C], 0x00
00522DF0    jnbe 0x00522DD1
00522DF2    xor al, al
00522DF4    pop ebp
00522DF5    ret
00522DF6    cmp dword ptr ss:[ebp+0x10], 0x7FFFFFFF
00522DFD    jb 0x00522DF2
00522DFF    jnbe 0x00522DD1
00522E01    cmp dword ptr ss:[ebp+0x0C], 0xFFFFFFFF
// FUNCTION END

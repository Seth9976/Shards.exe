// FUNCTION START: 00529529 ~ 0052954A  [idx: 4AD]
// ============================================================
00529529    mov eax, dword ptr ds:[ecx+0x08]
0052952C    test eax, eax
0052952E    jnz 0x00529543
00529530    call 0x0052DF5C
00529535    mov dword ptr ds:[eax], 0x16
0052953B    call 0x0052D719
00529540    xor al, al
00529542    ret
00529543    cmp eax, dword ptr ds:[ecx+0x04]
00529546    jnbe 0x00529530
00529548    mov al, 0x01
// FUNCTION END

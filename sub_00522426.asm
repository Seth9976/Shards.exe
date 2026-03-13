// FUNCTION START: 00522426 ~ 00522444  [idx: 425]
// ============================================================
00522426    mov edx, dword ptr ds:[ecx+0x20]
00522429    mov eax, edx
0052242B    shr eax, 0x05
0052242E    test al, 0x01
00522430    jz 0x0052243B
00522432    or edx, 0x80
00522438    mov dword ptr ds:[ecx+0x20], edx
0052243B    push 0x00
0052243D    push 0x08
0052243F    call 0x00522177
// FUNCTION END

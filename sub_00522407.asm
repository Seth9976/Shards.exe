// FUNCTION START: 00522407 ~ 00522425  [idx: 424]
// ============================================================
00522407    mov edx, dword ptr ds:[ecx+0x20]
0052240A    mov eax, edx
0052240C    shr eax, 0x05
0052240F    test al, 0x01
00522411    jz 0x0052241C
00522413    or edx, 0x80
00522419    mov dword ptr ds:[ecx+0x20], edx
0052241C    push 0x00
0052241E    push 0x08
00522420    call 0x00522024
// FUNCTION END

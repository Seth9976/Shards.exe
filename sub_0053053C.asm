// FUNCTION START: 0053053C ~ 00530555  [idx: 593]
// ============================================================
0053053C    mov eax, dword ptr ds:[0x005B01D4]
00530541    cmp eax, 0xFFFFFFFF
00530544    jz 0x00530553
00530546    push eax
00530547    call 0x0052F990
0053054C    or dword ptr ds:[0x005B01D4], 0xFFFFFFFF
00530553    mov al, 0x01
// FUNCTION END

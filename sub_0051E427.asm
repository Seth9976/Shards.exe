// FUNCTION START: 0051E427 ~ 0051E441  [idx: 3B6]
// ============================================================
0051E427    mov eax, dword ptr ds:[0x005B00A0]
0051E42C    cmp eax, 0xFFFFFFFF
0051E42F    jz 0x0051E43F
0051E431    push eax
0051E432    call 0x0051F530
0051E437    or dword ptr ds:[0x005B00A0], 0xFFFFFFFF
0051E43E    pop ecx
0051E43F    mov al, 0x01
// FUNCTION END

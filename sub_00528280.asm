// FUNCTION START: 00528280 ~ 00528296  [idx: 48B]
// ============================================================
00528280    cmp byte ptr ds:[ecx+0x04], 0x00
00528284    jz 0x0052828F
00528286    or eax, 0xFFFFFFFF
00528289    mov edx, 0xFFFFF
0052828E    ret
0052828F    mov eax, 0x7FFFFF
00528294    xor edx, edx
// FUNCTION END

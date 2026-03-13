// FUNCTION START: 0048CD00 ~ 0048CD21  [idx: 175]
// ============================================================
0048CD00    mov eax, dword ptr ds:[0x00CDF450]
0048CD05    mov edx, 0x01
0048CD0A    shl edx, cl
0048CD0C    test dword ptr ds:[eax+0x0C], edx
0048CD0F    jz 0x0048CD1F
0048CD11    mov eax, dword ptr ds:[0x0065AE04]
0048CD16    cmp byte ptr ds:[eax+0x18], 0x00
0048CD1A    jz 0x0048CD1F
0048CD1C    mov al, 0x01
0048CD1E    ret
0048CD1F    xor al, al
// FUNCTION END

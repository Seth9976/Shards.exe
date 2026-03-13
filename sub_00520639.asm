// FUNCTION START: 00520639 ~ 00520684  [idx: 3FF]
// ============================================================
00520639    mov eax, ecx
0052063B    inc dword ptr ds:[eax+0x458]
00520641    mov ecx, dword ptr ds:[eax+0x458]
00520647    cmp ecx, 0x03
0052064A    jnz 0x0052064F
0052064C    xor al, al
0052064E    ret
0052064F    cmp ecx, 0x02
00520652    jnz 0x0052065D
00520654    cmp dword ptr ds:[eax+0x45C], 0x01
0052065B    jz 0x0052064C
0052065D    or dword ptr ds:[eax+0xAA4], 0xFFFFFFFF
00520664    xor ecx, ecx
00520666    or dword ptr ds:[eax+0xAA8], 0xFFFFFFFF
0052066D    mov dword ptr ds:[eax+0x45C], ecx
00520673    mov dword ptr ds:[eax+0x24], ecx
00520676    mov dword ptr ds:[eax+0x28], ecx
00520679    mov ecx, dword ptr ds:[eax+0x460]
0052067F    mov dword ptr ds:[eax+0x10], ecx
00520682    mov al, 0x01
// FUNCTION END

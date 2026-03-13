// FUNCTION START: 0046E560 ~ 0046E5B8  [idx: 116]
// ============================================================
0046E560    mov eax, dword ptr ds:[ecx+0x784]
0046E566    mov dword ptr ds:[ecx+0x64C], 0x00
0046E570    mov dword ptr ds:[ecx+0x650], 0x00
0046E57A    mov dword ptr ds:[ecx+0x750], 0x3F800000
0046E584    test eax, eax
0046E586    jz 0x0046E5B8
0046E588    nop dword ptr ds:[eax+eax*1], eax
0046E590    mov dword ptr ds:[eax+0x64C], 0x00
0046E59A    mov dword ptr ds:[eax+0x650], 0x00
0046E5A4    mov dword ptr ds:[eax+0x750], 0x3F800000
0046E5AE    mov eax, dword ptr ds:[eax+0x784]
0046E5B4    test eax, eax
0046E5B6    jnz 0x0046E590
// FUNCTION END

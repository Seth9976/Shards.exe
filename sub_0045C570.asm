// FUNCTION START: 0045C570 ~ 0045C5AB  [idx: E5]
// ============================================================
0045C570    push ebp
0045C571    mov ebp, esp
0045C573    and esp, 0xFFFFFFF8
0045C576    sub esp, 0x40
0045C579    lea eax, ss:[esp]
0045C57C    push eax
0045C57D    call 0x0045C930
0045C582    mov ecx, dword ptr ss:[ebp+0x08]
0045C585    add esp, 0x04
0045C588    movups xmm0, xmmword ptr ds:[eax]
0045C58B    movups xmmword ptr ds:[ecx], xmm0
0045C58E    movups xmm0, xmmword ptr ds:[eax+0x10]
0045C592    movups xmmword ptr ds:[ecx+0x10], xmm0
0045C596    movups xmm0, xmmword ptr ds:[eax+0x20]
0045C59A    movups xmmword ptr ds:[ecx+0x20], xmm0
0045C59E    movups xmm0, xmmword ptr ds:[eax+0x30]
0045C5A2    mov eax, ecx
0045C5A4    movups xmmword ptr ds:[ecx+0x30], xmm0
0045C5A8    mov esp, ebp
0045C5AA    pop ebp
// FUNCTION END

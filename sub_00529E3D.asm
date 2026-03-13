// FUNCTION START: 00529E3D ~ 00529E5B  [idx: 4C9]
// ============================================================
00529E3D    mov edi, edi
00529E3F    push ebp
00529E40    mov ebp, esp
00529E42    mov eax, dword ptr ds:[0x005B006C]
00529E47    and eax, 0x1F
00529E4A    push 0x20
00529E4C    pop ecx
00529E4D    sub ecx, eax
00529E4F    mov eax, dword ptr ss:[ebp+0x08]
00529E52    ror eax, cl
00529E54    xor eax, dword ptr ds:[0x005B006C]
00529E5A    pop ebp
// FUNCTION END

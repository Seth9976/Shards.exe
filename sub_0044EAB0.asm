// FUNCTION START: 0044EAB0 ~ 0044EB33  [idx: A5]
// ============================================================
0044EAB0    push ebp
0044EAB1    mov ebp, esp
0044EAB3    mov eax, dword ptr fs:[0x0000002C]
0044EAB9    sub esp, 0x08
0044EABC    mov ecx, dword ptr ds:[eax]
0044EABE    mov eax, dword ptr ds:[0x00E48E18]
0044EAC3    cmp eax, dword ptr ds:[ecx+0x04]
0044EAC9    jle 0x0044EB08
0044EACB    push 0xE48E18
0044EAD0    call 0x0051BBF0
0044EAD5    add esp, 0x04
0044EAD8    cmp dword ptr ds:[0x00E48E18], 0xFFFFFFFF
0044EADF    jnz 0x0044EB08
0044EAE1    lea eax, ss:[ebp-0x08]
0044EAE4    push eax
0044EAE5    call dword ptr ds:[0x00548200]
0044EAEB    mov eax, dword ptr ss:[ebp-0x08]
0044EAEE    mov dword ptr ds:[0x00E48E20], eax
0044EAF3    mov eax, dword ptr ss:[ebp-0x04]
0044EAF6    push 0xE48E18
0044EAFB    mov dword ptr ds:[0x00E48E24], eax
0044EB00    call 0x0051BBA6
0044EB05    add esp, 0x04
0044EB08    mov eax, dword ptr ss:[ebp+0x0C]
0044EB0B    push esi
0044EB0C    push dword ptr ds:[0x00E48E24]
0044EB12    mov esi, 0x3E8
0044EB17    push dword ptr ds:[0x00E48E20]
0044EB1D    mul esi
0044EB1F    mov ecx, eax
0044EB21    mov eax, dword ptr ss:[ebp+0x08]
0044EB24    mul esi
0044EB26    add ecx, edx
0044EB28    push ecx
0044EB29    push eax
0044EB2A    call 0x0051C2C0
0044EB2F    pop esi
0044EB30    mov esp, ebp
0044EB32    pop ebp
// FUNCTION END

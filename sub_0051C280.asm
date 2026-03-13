// FUNCTION START: 0051C280 ~ 0051C2B1  [idx: 38A]
// ============================================================
0051C280    mov eax, dword ptr ss:[esp+0x08]
0051C284    mov ecx, dword ptr ss:[esp+0x10]
0051C288    or ecx, eax
0051C28A    mov ecx, dword ptr ss:[esp+0x0C]
0051C28E    jnz 0x0051C299
0051C290    mov eax, dword ptr ss:[esp+0x04]
0051C294    mul ecx
0051C296    ret 0x10
0051C299    push ebx
0051C29A    mul ecx
0051C29C    mov ebx, eax
0051C29E    mov eax, dword ptr ss:[esp+0x08]
0051C2A2    mul dword ptr ss:[esp+0x14]
0051C2A6    add ebx, eax
0051C2A8    mov eax, dword ptr ss:[esp+0x08]
0051C2AC    mul ecx
0051C2AE    add edx, ebx
0051C2B0    pop ebx
// FUNCTION END

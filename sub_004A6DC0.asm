// FUNCTION START: 004A6DC0 ~ 004A6E45  [idx: 1DA]
// ============================================================
004A6DC0    push ebp
004A6DC1    mov ebp, esp
004A6DC3    push 0xFFFFFFFF
004A6DC5    push 0x5417D8
004A6DCA    mov eax, dword ptr fs:[0x00000000]
004A6DD0    push eax
004A6DD1    push ecx
004A6DD2    mov eax, dword ptr ds:[0x005B006C]
004A6DD7    xor eax, ebp
004A6DD9    push eax
004A6DDA    lea eax, ss:[ebp-0x0C]
004A6DDD    mov dword ptr fs:[0x00000000], eax
004A6DE3    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A6DEA    lea eax, ss:[ebp+0x0C]
004A6DED    mov dword ptr ss:[ebp-0x04], 0x00
004A6DF4    push eax
004A6DF5    push dword ptr ss:[ebp+0x08]
004A6DF8    lea ecx, ss:[ebp-0x10]
004A6DFB    call 0x0044F8E0
004A6E00    mov dword ptr ss:[ebp-0x04], 0x01
004A6E07    cmp dword ptr ds:[0x00CDF414], 0x00
004A6E0E    jz 0x004A6E37
004A6E10    mov eax, dword ptr ss:[ebp-0x10]
004A6E13    test eax, eax
004A6E15    jz 0x004A6E37
004A6E17    cmp byte ptr ds:[eax], 0x00
004A6E1A    jz 0x004A6E37
004A6E1C    lea ecx, ss:[ebp-0x10]
004A6E1F    call 0x0044F000
004A6E24    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A6E28    jnz 0x004A6E37
004A6E2A    mov edx, dword ptr ds:[eax+0x0C]
004A6E2D    mov ecx, eax
004A6E2F    add edx, 0x10
004A6E32    call 0x0045D050
004A6E37    mov ecx, dword ptr ss:[ebp-0x0C]
004A6E3A    mov dword ptr fs:[0x00000000], ecx
004A6E41    pop ecx
004A6E42    mov esp, ebp
004A6E44    pop ebp
// FUNCTION END

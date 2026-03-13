// FUNCTION START: 00532FE2 ~ 00533083  [idx: 5D3]
// ============================================================
00532FE2    mov edi, edi
00532FE4    push ebp
00532FE5    mov ebp, esp
00532FE7    mov edx, dword ptr ss:[ebp+0x0C]
00532FEA    sub esp, 0x20
00532FED    xor ecx, ecx
00532FEF    mov eax, ecx
00532FF1    cmp dword ptr ds:[eax*8+0x54F0A0], edx
00532FF8    jz 0x00533002
00532FFA    inc eax
00532FFB    cmp eax, 0x1D
00532FFE    jl 0x00532FF1
00533000    jmp 0x00533009
00533002    mov ecx, dword ptr ds:[eax*8+0x54F0A4]
00533009    mov dword ptr ss:[ebp-0x1C], ecx
0053300C    test ecx, ecx
0053300E    jz 0x00533065
00533010    mov eax, dword ptr ss:[ebp+0x10]
00533013    mov dword ptr ss:[ebp-0x18], eax
00533016    mov eax, dword ptr ss:[ebp+0x14]
00533019    mov dword ptr ss:[ebp-0x14], eax
0053301C    mov eax, dword ptr ss:[ebp+0x18]
0053301F    mov dword ptr ss:[ebp-0x10], eax
00533022    mov eax, dword ptr ss:[ebp+0x1C]
00533025    push esi
00533026    mov esi, dword ptr ss:[ebp+0x08]
00533029    mov dword ptr ss:[ebp-0x0C], eax
0053302C    mov eax, dword ptr ss:[ebp+0x20]
0053302F    push 0xFFFF
00533034    push dword ptr ss:[ebp+0x28]
00533037    mov dword ptr ss:[ebp-0x08], eax
0053303A    mov eax, dword ptr ss:[ebp+0x24]
0053303D    mov dword ptr ss:[ebp-0x20], esi
00533040    mov dword ptr ss:[ebp-0x04], eax
00533043    call 0x00533278
00533048    lea eax, ss:[ebp-0x20]
0053304B    push eax
0053304C    call 0x0052F1B8
00533051    add esp, 0x0C
00533054    test eax, eax
00533056    jnz 0x0053305F
00533058    push esi
00533059    call 0x00532FB3
0053305E    pop ecx
0053305F    fld qword ptr ss:[ebp-0x08]
00533062    pop esi
00533063    jmp 0x00533080
00533065    push 0xFFFF
0053306A    push dword ptr ss:[ebp+0x28]
0053306D    call 0x00533278
00533072    push dword ptr ss:[ebp+0x08]
00533075    call 0x00532FB3
0053307A    fld qword ptr ss:[ebp+0x20]
0053307D    add esp, 0x0C
00533080    mov esp, ebp
00533082    pop ebp
// FUNCTION END

// FUNCTION START: 0052F5CC ~ 0052F611  [idx: 56C]
// ============================================================
0052F5CC    push 0x0C
0052F5CE    push 0x5AC700
0052F5D3    call 0x0051C6F0
0052F5D8    and dword ptr ss:[ebp-0x1C], 0x00
0052F5DC    push 0x00
0052F5DE    call 0x0052DFD6
0052F5E3    pop ecx
0052F5E4    and dword ptr ss:[ebp-0x04], 0x00
0052F5E8    mov esi, dword ptr ds:[0x005B006C]
0052F5EE    mov ecx, esi
0052F5F0    and ecx, 0x1F
0052F5F3    xor esi, dword ptr ds:[0x0065A680]
0052F5F9    ror esi, cl
0052F5FB    mov dword ptr ss:[ebp-0x1C], esi
0052F5FE    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0052F605    call 0x0052F615
0052F60A    mov eax, esi
0052F60C    call 0x0051C736
// FUNCTION END

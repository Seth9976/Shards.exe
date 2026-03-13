// FUNCTION START: 0051EF19 ~ 0051EF62  [idx: 3BF]
// ============================================================
0051EF19    push ebp
0051EF1A    mov ebp, esp
0051EF1C    mov eax, dword ptr ss:[ebp+0x08]
0051EF1F    mov eax, dword ptr ds:[eax]
0051EF21    cmp dword ptr ds:[eax], 0xE06D7363
0051EF27    jnz 0x0051EF5F
0051EF29    cmp dword ptr ds:[eax+0x10], 0x03
0051EF2D    jnz 0x0051EF5F
0051EF2F    cmp dword ptr ds:[eax+0x14], 0x19930520
0051EF36    jz 0x0051EF4A
0051EF38    cmp dword ptr ds:[eax+0x14], 0x19930521
0051EF3F    jz 0x0051EF4A
0051EF41    cmp dword ptr ds:[eax+0x14], 0x19930522
0051EF48    jnz 0x0051EF5F
0051EF4A    cmp dword ptr ds:[eax+0x1C], 0x00
0051EF4E    jnz 0x0051EF5F
0051EF50    call 0x0051E354
0051EF55    xor ecx, ecx
0051EF57    inc ecx
0051EF58    mov dword ptr ds:[eax+0x20], ecx
0051EF5B    mov eax, ecx
0051EF5D    pop ebp
0051EF5E    ret
0051EF5F    xor eax, eax
0051EF61    pop ebp
// FUNCTION END

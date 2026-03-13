// FUNCTION START: 0051F62B ~ 0051F653  [idx: 3D7]
// ============================================================
0051F62B    mov ecx, 0x65A37C
0051F630    mov eax, 0x65A368
0051F635    xor edx, edx
0051F637    cmp ecx, eax
0051F639    push esi
0051F63A    mov esi, dword ptr ds:[0x005B006C]
0051F640    sbb ecx, ecx
0051F642    and ecx, 0xFFFFFFFB
0051F645    add ecx, 0x05
0051F648    inc edx
0051F649    mov dword ptr ds:[eax], esi
0051F64B    lea eax, ds:[eax+0x04]
0051F64E    cmp edx, ecx
0051F650    jnz 0x0051F648
0051F652    pop esi
// FUNCTION END

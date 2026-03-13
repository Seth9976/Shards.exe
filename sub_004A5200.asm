// FUNCTION START: 004A5200 ~ 004A52BF  [idx: 1D4]
// ============================================================
004A5200    push esi
004A5201    mov esi, dword ptr ds:[0x006553CC]
004A5207    test esi, esi
004A5209    jz 0x004A529F
004A520F    xor eax, eax
004A5211    test eax, eax
004A5213    jnz 0x004A5219
004A5215    mov eax, esi
004A5217    jmp 0x004A521C
004A5219    add eax, 0x24
004A521C    mov ecx, dword ptr ds:[0x006553D0]
004A5222    lea ecx, ds:[ecx+ecx*8]
004A5225    lea edx, ds:[esi+ecx*4]
004A5228    cmp eax, edx
004A522A    jnb 0x004A5242
004A522C    nop dword ptr ds:[eax], eax
004A5230    mov ecx, dword ptr ds:[eax+0x20]
004A5233    test ecx, 0xFFFF0000
004A5239    jnz 0x004A52A1
004A523B    add eax, 0x24
004A523E    cmp eax, edx
004A5240    jb 0x004A5230
004A5242    mov dword ptr ds:[0x006553D0], 0x00
004A524C    mov dword ptr ds:[0x006553D8], 0x00
004A5256    test esi, esi
004A5258    jz 0x004A5263
004A525A    push esi
004A525B    call 0x0052A33E
004A5260    add esp, 0x04
004A5263    mov dword ptr ds:[0x006553CC], 0x00
004A526D    mov dword ptr ds:[0x006553D0], 0x00
004A5277    mov dword ptr ds:[0x006553D4], 0x00
004A5281    mov dword ptr ds:[0x006553D8], 0x00
004A528B    mov dword ptr ds:[0x006553DC], 0x00
004A5295    mov dword ptr ds:[0x006553E4], 0x00
004A529F    pop esi
004A52A0    ret
004A52A1    mov edx, dword ptr ds:[0x006553D8]
004A52A7    movzx ecx, cx
004A52AA    mov dword ptr ds:[0x006553D8], ecx
004A52B0    mov dword ptr ds:[eax+0x20], edx
004A52B3    dec dword ptr ds:[0x006553DC]
004A52B9    mov esi, dword ptr ds:[0x006553CC]
// FUNCTION END

// FUNCTION START: 0048C3C0 ~ 0048C497  [idx: 16F]
// ============================================================
0048C3C0    push ebx
0048C3C1    push esi
0048C3C2    mov esi, dword ptr ds:[ecx+0x08]
0048C3C5    push edi
0048C3C6    test esi, esi
0048C3C8    jz 0x0048C3F4
0048C3CA    mov edi, dword ptr ds:[ecx+0x04]
0048C3CD    xor eax, eax
0048C3CF    or ebx, 0xFFFFFFFF
0048C3D2    mov ecx, eax
0048C3D4    shl ecx, 0x04
0048C3D7    sub ecx, eax
0048C3D9    inc eax
0048C3DA    cmp eax, esi
0048C3DC    cmovnl eax, ebx
0048C3DF    cmp dword ptr ds:[edi+ecx*4], edx
0048C3E2    lea ecx, ds:[edi+ecx*4]
0048C3E5    jz 0x0048C3EE
0048C3E7    cmp eax, 0xFFFFFFFF
0048C3EA    jz 0x0048C3F4
0048C3EC    jmp 0x0048C3D2
0048C3EE    pop edi
0048C3EF    pop esi
0048C3F0    mov eax, ecx
0048C3F2    pop ebx
0048C3F3    ret
0048C3F4    push 0x588134
0048C3F9    push 0x47B
0048C3FE    push 0x587DBC
0048C403    mov edx, 0x5559B1
0048C408    mov ecx, 0x5559AC
0048C40D    call 0x0044E4D0
0048C412    add esp, 0x0C
0048C415    call dword ptr ds:[0x0054821C]
0048C41B    cmp eax, 0x01
0048C41E    jnz 0x0048C421
0048C420    int3
0048C421    call 0x0044E680
0048C426    int3
0048C427    int3
0048C428    int3
0048C429    int3
0048C42A    int3
0048C42B    int3
0048C42C    int3
0048C42D    int3
0048C42E    int3
0048C42F    int3
0048C430    push ebp
0048C431    mov ebp, esp
0048C433    push 0xFFFFFFFF
0048C435    push 0x543250
0048C43A    mov eax, dword ptr fs:[0x00000000]
0048C440    push eax
0048C441    push esi
0048C442    push edi
0048C443    mov eax, dword ptr ds:[0x005B006C]
0048C448    xor eax, ebp
0048C44A    push eax
0048C44B    lea eax, ss:[ebp-0x0C]
0048C44E    mov dword ptr fs:[0x00000000], eax
0048C454    mov edi, ecx
0048C456    mov esi, dword ptr ds:[edi]
0048C458    test esi, esi
0048C45A    jz 0x0048C473
0048C45C    nop dword ptr ds:[eax], eax
0048C460    mov ecx, esi
0048C462    mov edx, 0x0C
0048C467    mov esi, dword ptr ds:[esi+0x04]
0048C46A    call 0x0045D050
0048C46F    test esi, esi
0048C471    jnz 0x0048C460
0048C473    mov dword ptr ds:[edi+0x08], 0x00
0048C47A    mov dword ptr ds:[edi], 0x00
0048C480    mov dword ptr ds:[edi+0x04], 0x00
0048C487    mov ecx, dword ptr ss:[ebp-0x0C]
0048C48A    mov dword ptr fs:[0x00000000], ecx
0048C491    pop ecx
0048C492    pop edi
0048C493    pop esi
0048C494    mov esp, ebp
0048C496    pop ebp
// FUNCTION END

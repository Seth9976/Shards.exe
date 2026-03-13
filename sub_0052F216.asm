// FUNCTION START: 0052F216 ~ 0052F268  [idx: 55D]
// ============================================================
0052F216    mov edi, edi
0052F218    push ebx
0052F219    push esi
0052F21A    call 0x005372EB
0052F21F    mov esi, dword ptr ds:[0x0065AA7C]
0052F225    test esi, esi
0052F227    jnz 0x0052F22E
0052F229    mov esi, 0x65A670
0052F22E    xor bl, bl
0052F230    mov al, byte ptr ds:[esi]
0052F232    cmp al, 0x20
0052F234    jnbe 0x0052F23E
0052F236    test al, al
0052F238    jz 0x0052F264
0052F23A    test bl, bl
0052F23C    jz 0x0052F259
0052F23E    cmp al, 0x22
0052F240    jnz 0x0052F247
0052F242    test bl, bl
0052F244    setz bl
0052F247    movzx eax, al
0052F24A    push eax
0052F24B    call 0x0053451B
0052F250    pop ecx
0052F251    test eax, eax
0052F253    jz 0x0052F256
0052F255    inc esi
0052F256    inc esi
0052F257    jmp 0x0052F230
0052F259    cmp al, 0x20
0052F25B    jnbe 0x0052F264
0052F25D    inc esi
0052F25E    mov al, byte ptr ds:[esi]
0052F260    test al, al
0052F262    jnz 0x0052F259
0052F264    mov eax, esi
0052F266    pop esi
0052F267    pop ebx
// FUNCTION END

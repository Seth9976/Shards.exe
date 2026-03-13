// FUNCTION START: 0052B9A5 ~ 0052BAD7  [idx: 500]
// ============================================================
0052B9A5    mov edi, edi
0052B9A7    push ebp
0052B9A8    mov ebp, esp
0052B9AA    push ebx
0052B9AB    mov ebx, dword ptr ss:[ebp+0x08]
0052B9AE    push esi
0052B9AF    push edi
0052B9B0    test ebx, ebx
0052B9B2    jz 0x0052BAC2
0052B9B8    mov ecx, dword ptr ss:[ebp+0x0C]
0052B9BB    test ecx, ecx
0052B9BD    jz 0x0052BAC2
0052B9C3    lea edi, ds:[ecx+0x01]
0052B9C6    mov esi, ebx
0052B9C8    neg edi
0052B9CA    lea eax, ds:[ebx+ecx*1]
0052B9CD    sbb edi, edi
0052B9CF    and edi, eax
0052B9D1    mov eax, dword ptr ss:[ebp+0x10]
0052B9D4    test eax, eax
0052B9D6    jz 0x0052BA02
0052B9D8    mov dl, byte ptr ds:[eax]
0052B9DA    test dl, dl
0052B9DC    jz 0x0052BA02
0052B9DE    test edi, edi
0052B9E0    jz 0x0052B9F9
0052B9E2    mov eax, edi
0052B9E4    sub eax, ebx
0052B9E6    cmp eax, 0x02
0052B9E9    jnl 0x0052B9F9
0052B9EB    push ecx
0052B9EC    push ebx
0052B9ED    call 0x0052B985
0052B9F2    pop ecx
0052B9F3    pop ecx
0052B9F4    jmp 0x0052BAD3
0052B9F9    lea esi, ds:[ebx+0x01]
0052B9FC    mov byte ptr ds:[ebx], dl
0052B9FE    mov byte ptr ds:[esi], 0x3A
0052BA01    inc esi
0052BA02    mov eax, dword ptr ss:[ebp+0x14]
0052BA05    test eax, eax
0052BA07    jz 0x0052BA4C
0052BA09    cmp byte ptr ds:[eax], 0x00
0052BA0C    jz 0x0052BA4C
0052BA0E    mov edx, eax
0052BA10    test edi, edi
0052BA12    jz 0x0052BA18
0052BA14    cmp esi, edi
0052BA16    jnb 0x0052B9EB
0052BA18    mov al, byte ptr ds:[edx]
0052BA1A    mov byte ptr ds:[esi], al
0052BA1C    inc esi
0052BA1D    inc edx
0052BA1E    cmp byte ptr ds:[edx], 0x00
0052BA21    jnz 0x0052BA10
0052BA23    push edx
0052BA24    push dword ptr ss:[ebp+0x14]
0052BA27    call 0x00534533
0052BA2C    pop ecx
0052BA2D    pop ecx
0052BA2E    mov al, byte ptr ds:[eax]
0052BA30    cmp al, 0x2F
0052BA32    jz 0x0052BA49
0052BA34    cmp al, 0x5C
0052BA36    jz 0x0052BA49
0052BA38    test edi, edi
0052BA3A    jz 0x0052BA45
0052BA3C    cmp esi, edi
0052BA3E    jb 0x0052BA45
0052BA40    push dword ptr ss:[ebp+0x0C]
0052BA43    jmp 0x0052B9EC
0052BA45    mov byte ptr ds:[esi], 0x5C
0052BA48    inc esi
0052BA49    mov ecx, dword ptr ss:[ebp+0x0C]
0052BA4C    mov edx, dword ptr ss:[ebp+0x18]
0052BA4F    test edx, edx
0052BA51    jz 0x0052BA6E
0052BA53    cmp byte ptr ds:[edx], 0x00
0052BA56    jz 0x0052BA6E
0052BA58    sub edx, esi
0052BA5A    test edi, edi
0052BA5C    jz 0x0052BA62
0052BA5E    cmp esi, edi
0052BA60    jnb 0x0052B9EB
0052BA62    mov al, byte ptr ds:[edx+esi*1]
0052BA65    mov byte ptr ds:[esi], al
0052BA67    inc esi
0052BA68    cmp byte ptr ds:[edx+esi*1], 0x00
0052BA6C    jnz 0x0052BA5A
0052BA6E    mov edx, dword ptr ss:[ebp+0x1C]
0052BA71    test edx, edx
0052BA73    jz 0x0052BAAF
0052BA75    mov al, byte ptr ds:[edx]
0052BA77    test al, al
0052BA79    jz 0x0052BAAF
0052BA7B    cmp al, 0x2E
0052BA7D    jz 0x0052BA91
0052BA7F    test edi, edi
0052BA81    jz 0x0052BA8B
0052BA83    cmp esi, edi
0052BA85    jnb 0x0052B9EB
0052BA8B    mov byte ptr ds:[esi], 0x2E
0052BA8E    inc esi
0052BA8F    mov al, byte ptr ds:[edx]
0052BA91    test al, al
0052BA93    jz 0x0052BAAF
0052BA95    sub edx, esi
0052BA97    test edi, edi
0052BA99    jz 0x0052BAA3
0052BA9B    cmp esi, edi
0052BA9D    jnb 0x0052B9EB
0052BAA3    mov al, byte ptr ds:[edx+esi*1]
0052BAA6    mov byte ptr ds:[esi], al
0052BAA8    inc esi
0052BAA9    cmp byte ptr ds:[edx+esi*1], 0x00
0052BAAD    jnz 0x0052BA97
0052BAAF    test edi, edi
0052BAB1    jz 0x0052BABB
0052BAB3    cmp esi, edi
0052BAB5    jnb 0x0052B9EB
0052BABB    mov byte ptr ds:[esi], 0x00
0052BABE    xor eax, eax
0052BAC0    jmp 0x0052BAD3
0052BAC2    call 0x0052DF5C
0052BAC7    push 0x16
0052BAC9    pop esi
0052BACA    mov dword ptr ds:[eax], esi
0052BACC    call 0x0052D719
0052BAD1    mov eax, esi
0052BAD3    pop edi
0052BAD4    pop esi
0052BAD5    pop ebx
0052BAD6    pop ebp
// FUNCTION END

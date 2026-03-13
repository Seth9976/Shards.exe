// FUNCTION START: 0052E9D2 ~ 0052EA20  [idx: 547]
// ============================================================
0052E9D2    mov edi, edi
0052E9D4    push ebp
0052E9D5    mov ebp, esp
0052E9D7    push esi
0052E9D8    mov esi, dword ptr ss:[ebp+0x08]
0052E9DB    cmp esi, 0x3FFFFFFF
0052E9E1    jb 0x0052E9E7
0052E9E3    xor eax, eax
0052E9E5    jmp 0x0052EA1E
0052E9E7    or eax, 0xFFFFFFFF
0052E9EA    mov ecx, dword ptr ss:[ebp+0x0C]
0052E9ED    xor edx, edx
0052E9EF    div dword ptr ss:[ebp+0x10]
0052E9F2    cmp ecx, eax
0052E9F4    jnb 0x0052E9E3
0052E9F6    imul ecx, dword ptr ss:[ebp+0x10]
0052E9FA    shl esi, 0x02
0052E9FD    mov eax, esi
0052E9FF    not eax
0052EA01    cmp eax, ecx
0052EA03    jbe 0x0052E9E3
0052EA05    lea eax, ds:[esi+ecx*1]
0052EA08    push 0x01
0052EA0A    push eax
0052EA0B    call 0x00531B86
0052EA10    push 0x00
0052EA12    mov esi, eax
0052EA14    call 0x0052FCD2
0052EA19    add esp, 0x0C
0052EA1C    mov eax, esi
0052EA1E    pop esi
0052EA1F    pop ebp
// FUNCTION END

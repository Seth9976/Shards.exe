// FUNCTION START: 00525914 ~ 00525A7A  [idx: 476]
// ============================================================
00525914    mov edi, edi
00525916    push ebp
00525917    mov ebp, esp
00525919    sub esp, 0x1C
0052591C    push ebx
0052591D    push esi
0052591E    mov esi, ecx
00525920    xor ebx, ebx
00525922    push edi
00525923    cmp byte ptr ds:[esi+0x2E], bl
00525926    jnz 0x00525962
00525928    add dword ptr ds:[esi+0x6C], 0x04
0052592C    mov ecx, dword ptr ds:[esi+0x6C]
0052592F    mov ebx, dword ptr ds:[ecx-0x04]
00525932    test ebx, ebx
00525934    jnz 0x0052594D
00525936    call 0x0052DF5C
0052593B    mov dword ptr ds:[eax], 0x16
00525941    call 0x0052D719
00525946    xor al, al
00525948    jmp 0x00525A74
0052594D    mov eax, dword ptr ds:[esi]
0052594F    and eax, 0x01
00525952    or eax, 0x00
00525955    jz 0x00525962
00525957    lea eax, ds:[ecx+0x04]
0052595A    mov dword ptr ds:[esi+0x6C], eax
0052595D    mov edi, dword ptr ds:[eax-0x04]
00525960    jmp 0x00525965
00525962    or edi, 0xFFFFFFFF
00525965    test edi, edi
00525967    jnz 0x0052598C
00525969    mov eax, dword ptr ds:[esi]
0052596B    and eax, 0x04
0052596E    or eax, edi
00525970    jz 0x0052597F
00525972    lea ecx, ds:[esi+0x08]
00525975    call 0x005287AC
0052597A    xor eax, eax
0052597C    mov word ptr ds:[ebx], ax
0052597F    call 0x0052DF5C
00525984    mov dword ptr ds:[eax], 0x0C
0052598A    jmp 0x00525946
0052598C    cmp dword ptr ss:[ebp+0x08], 0x00
00525990    mov eax, dword ptr ds:[esi+0x30]
00525993    mov dword ptr ss:[ebp-0x10], eax
00525996    mov eax, dword ptr ds:[esi+0x34]
00525999    mov dword ptr ss:[ebp-0x14], eax
0052599C    mov dword ptr ss:[ebp-0x1C], ebx
0052599F    mov dword ptr ss:[ebp-0x0C], edi
005259A2    jz 0x005259AF
005259A4    cmp edi, 0xFFFFFFFF
005259A7    jz 0x005259AF
005259A9    lea eax, ds:[edi-0x01]
005259AC    mov dword ptr ss:[ebp-0x0C], eax
005259AF    xor edx, edx
005259B1    xor ecx, ecx
005259B3    mov eax, dword ptr ss:[ebp-0x10]
005259B6    or eax, dword ptr ss:[ebp-0x14]
005259B9    mov dword ptr ss:[ebp-0x04], ecx
005259BC    mov dword ptr ss:[ebp-0x08], edx
005259BF    jz 0x005259CB
005259C1    cmp edx, dword ptr ss:[ebp-0x10]
005259C4    jnz 0x005259CB
005259C6    cmp ecx, dword ptr ss:[ebp-0x14]
005259C9    jz 0x00525A36
005259CB    lea ecx, ds:[esi+0x08]
005259CE    call 0x005287AC
005259D3    push eax
005259D4    push dword ptr ss:[ebp+0x08]
005259D7    mov ecx, esi
005259D9    mov dword ptr ss:[ebp-0x18], eax
005259DC    call 0x00528834
005259E1    test al, al
005259E3    jz 0x00525A25
005259E5    cmp byte ptr ds:[esi+0x2E], 0x00
005259E9    jnz 0x00525A09
005259EB    cmp dword ptr ss:[ebp-0x0C], 0x00
005259EF    jz 0x00525A17
005259F1    push dword ptr ss:[ebp-0x18]
005259F4    lea eax, ss:[ebp-0x0C]
005259F7    mov ecx, esi
005259F9    push eax
005259FA    lea eax, ss:[ebp-0x1C]
005259FD    push eax
005259FE    push edi
005259FF    push ebx
00525A00    call 0x005295C3
00525A05    test al, al
00525A07    jz 0x00525A30
00525A09    mov edx, dword ptr ss:[ebp-0x08]
00525A0C    mov ecx, dword ptr ss:[ebp-0x04]
00525A0F    add edx, 0x01
00525A12    adc ecx, 0x00
00525A15    jmp 0x005259B3
00525A17    cmp edi, 0xFFFFFFFF
00525A1A    jz 0x0052597F
00525A20    jmp 0x0052597A
00525A25    push dword ptr ss:[ebp-0x18]
00525A28    lea ecx, ds:[esi+0x08]
00525A2B    call 0x005294CD
00525A30    mov edx, dword ptr ss:[ebp-0x08]
00525A33    mov ecx, dword ptr ss:[ebp-0x04]
00525A36    mov eax, edx
00525A38    or eax, ecx
00525A3A    jz 0x00525946
00525A40    cmp dword ptr ss:[ebp+0x08], 0x00
00525A44    jnz 0x00525A5E
00525A46    cmp edx, dword ptr ss:[ebp-0x10]
00525A49    jnz 0x00525A50
00525A4B    cmp ecx, dword ptr ss:[ebp-0x14]
00525A4E    jz 0x00525A5E
00525A50    mov eax, dword ptr ds:[esi]
00525A52    and eax, 0x04
00525A55    or eax, 0x00
00525A58    jz 0x00525946
00525A5E    cmp byte ptr ds:[esi+0x2E], 0x00
00525A62    jnz 0x00525A72
00525A64    cmp dword ptr ss:[ebp+0x08], 0x00
00525A68    jz 0x00525A72
00525A6A    mov eax, dword ptr ss:[ebp-0x1C]
00525A6D    xor ecx, ecx
00525A6F    mov word ptr ds:[eax], cx
00525A72    mov al, 0x01
00525A74    pop edi
00525A75    pop esi
00525A76    pop ebx
00525A77    mov esp, ebp
00525A79    pop ebp
// FUNCTION END

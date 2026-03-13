// FUNCTION START: 0052B6C8 ~ 0052B8D6  [idx: 4FC]
// ============================================================
0052B6C8    mov edi, edi
0052B6CA    push ebp
0052B6CB    mov ebp, esp
0052B6CD    push ecx
0052B6CE    push ecx
0052B6CF    push ebx
0052B6D0    mov ebx, dword ptr ss:[ebp+0x08]
0052B6D3    push esi
0052B6D4    mov esi, dword ptr ss:[ebp+0x0C]
0052B6D7    push edi
0052B6D8    test ebx, ebx
0052B6DA    jz 0x0052B8B4
0052B6E0    test esi, esi
0052B6E2    jz 0x0052B8B4
0052B6E8    mov edx, dword ptr ds:[esi]
0052B6EA    xor ecx, ecx
0052B6EC    test edx, edx
0052B6EE    setz cl
0052B6F1    xor eax, eax
0052B6F3    cmp dword ptr ds:[esi+0x04], eax
0052B6F6    setz al
0052B6F9    cmp ecx, eax
0052B6FB    jnz 0x0052B8B4
0052B701    xor ecx, ecx
0052B703    cmp dword ptr ds:[esi+0x08], ecx
0052B706    setz cl
0052B709    xor eax, eax
0052B70B    xor edi, edi
0052B70D    cmp dword ptr ds:[esi+0x0C], edi
0052B710    setz al
0052B713    cmp ecx, eax
0052B715    jnz 0x0052B8B4
0052B71B    xor ecx, ecx
0052B71D    cmp dword ptr ds:[esi+0x10], edi
0052B720    setz cl
0052B723    xor eax, eax
0052B725    cmp dword ptr ds:[esi+0x14], edi
0052B728    setz al
0052B72B    cmp ecx, eax
0052B72D    jnz 0x0052B8B4
0052B733    xor ecx, ecx
0052B735    cmp dword ptr ds:[esi+0x18], edi
0052B738    setz cl
0052B73B    xor eax, eax
0052B73D    cmp dword ptr ds:[esi+0x1C], edi
0052B740    setz al
0052B743    cmp ecx, eax
0052B745    jnz 0x0052B8B4
0052B74B    xor eax, eax
0052B74D    mov edi, ebx
0052B74F    inc eax
0052B750    cmp byte ptr ds:[edi], 0x00
0052B753    jz 0x0052B75B
0052B755    inc edi
0052B756    sub eax, 0x01
0052B759    jnz 0x0052B750
0052B75B    cmp byte ptr ds:[edi], 0x3A
0052B75E    jnz 0x0052B799
0052B760    test edx, edx
0052B762    jz 0x0052B794
0052B764    cmp dword ptr ds:[esi+0x04], 0x03
0052B768    jnb 0x0052B786
0052B76A    push dword ptr ss:[ebp+0x10]
0052B76D    push esi
0052B76E    call 0x0052B8D7
0052B773    pop ecx
0052B774    pop ecx
0052B775    call 0x0052DF5C
0052B77A    push 0x22
0052B77C    pop ecx
0052B77D    mov dword ptr ds:[eax], ecx
0052B77F    mov eax, ecx
0052B781    jmp 0x0052B8D0
0052B786    push 0x02
0052B788    push ebx
0052B789    push 0xFFFFFFFF
0052B78B    push edx
0052B78C    call 0x005344B7
0052B791    add esp, 0x10
0052B794    lea ebx, ds:[edi+0x01]
0052B797    jmp 0x0052B7A6
0052B799    test edx, edx
0052B79B    jz 0x0052B7A6
0052B79D    cmp dword ptr ds:[esi+0x04], 0x00
0052B7A1    jz 0x0052B7A6
0052B7A3    mov byte ptr ds:[edx], 0x00
0052B7A6    xor eax, eax
0052B7A8    xor ecx, ecx
0052B7AA    mov dword ptr ss:[ebp-0x08], eax
0052B7AD    mov edi, ebx
0052B7AF    mov al, byte ptr ds:[ebx]
0052B7B1    mov dword ptr ss:[ebp-0x04], ecx
0052B7B4    test al, al
0052B7B6    jz 0x0052B7F3
0052B7B8    movsx eax, al
0052B7BB    push eax
0052B7BC    call 0x0053451B
0052B7C1    pop ecx
0052B7C2    test eax, eax
0052B7C4    jz 0x0052B7CE
0052B7C6    inc edi
0052B7C7    cmp byte ptr ds:[edi], 0x00
0052B7CA    jz 0x0052B7F0
0052B7CC    jmp 0x0052B7E9
0052B7CE    mov al, byte ptr ds:[edi]
0052B7D0    cmp al, 0x2F
0052B7D2    jz 0x0052B7E3
0052B7D4    cmp al, 0x5C
0052B7D6    jz 0x0052B7E3
0052B7D8    cmp al, 0x2E
0052B7DA    jnz 0x0052B7E9
0052B7DC    mov eax, edi
0052B7DE    mov dword ptr ss:[ebp-0x08], eax
0052B7E1    jmp 0x0052B7E9
0052B7E3    lea eax, ds:[edi+0x01]
0052B7E6    mov dword ptr ss:[ebp-0x04], eax
0052B7E9    inc edi
0052B7EA    mov al, byte ptr ds:[edi]
0052B7EC    test al, al
0052B7EE    jnz 0x0052B7B8
0052B7F0    mov ecx, dword ptr ss:[ebp-0x04]
0052B7F3    test ecx, ecx
0052B7F5    jz 0x0052B820
0052B7F7    cmp dword ptr ds:[esi+0x08], 0x00
0052B7FB    jz 0x0052B81C
0052B7FD    mov eax, ecx
0052B7FF    sub eax, ebx
0052B801    cmp dword ptr ds:[esi+0x0C], eax
0052B804    jbe 0x0052B76A
0052B80A    push eax
0052B80B    push ebx
0052B80C    push 0xFFFFFFFF
0052B80E    push dword ptr ds:[esi+0x08]
0052B811    call 0x005344B7
0052B816    mov ecx, dword ptr ss:[ebp-0x04]
0052B819    add esp, 0x10
0052B81C    mov ebx, ecx
0052B81E    jmp 0x0052B830
0052B820    mov eax, dword ptr ds:[esi+0x08]
0052B823    test eax, eax
0052B825    jz 0x0052B830
0052B827    cmp dword ptr ds:[esi+0x0C], 0x00
0052B82B    jz 0x0052B830
0052B82D    mov byte ptr ds:[eax], 0x00
0052B830    mov eax, dword ptr ss:[ebp-0x08]
0052B833    test eax, eax
0052B835    jz 0x0052B880
0052B837    cmp eax, ebx
0052B839    jb 0x0052B880
0052B83B    cmp dword ptr ds:[esi+0x10], 0x00
0052B83F    jz 0x0052B85E
0052B841    sub eax, ebx
0052B843    cmp dword ptr ds:[esi+0x14], eax
0052B846    jbe 0x0052B76A
0052B84C    push eax
0052B84D    push ebx
0052B84E    push 0xFFFFFFFF
0052B850    push dword ptr ds:[esi+0x10]
0052B853    call 0x005344B7
0052B858    mov eax, dword ptr ss:[ebp-0x08]
0052B85B    add esp, 0x10
0052B85E    cmp dword ptr ds:[esi+0x18], 0x00
0052B862    jz 0x0052B8B0
0052B864    sub edi, eax
0052B866    cmp dword ptr ds:[esi+0x1C], edi
0052B869    jbe 0x0052B76A
0052B86F    push edi
0052B870    push eax
0052B871    push 0xFFFFFFFF
0052B873    push dword ptr ds:[esi+0x18]
0052B876    call 0x005344B7
0052B87B    add esp, 0x10
0052B87E    jmp 0x0052B8B0
0052B880    cmp dword ptr ds:[esi+0x10], 0x00
0052B884    jz 0x0052B8A0
0052B886    sub edi, ebx
0052B888    cmp dword ptr ds:[esi+0x14], edi
0052B88B    jbe 0x0052B76A
0052B891    push edi
0052B892    push ebx
0052B893    push 0xFFFFFFFF
0052B895    push dword ptr ds:[esi+0x10]
0052B898    call 0x005344B7
0052B89D    add esp, 0x10
0052B8A0    mov eax, dword ptr ds:[esi+0x18]
0052B8A3    test eax, eax
0052B8A5    jz 0x0052B8B0
0052B8A7    cmp dword ptr ds:[esi+0x1C], 0x00
0052B8AB    jz 0x0052B8B0
0052B8AD    mov byte ptr ds:[eax], 0x00
0052B8B0    xor eax, eax
0052B8B2    jmp 0x0052B8D0
0052B8B4    push dword ptr ss:[ebp+0x10]
0052B8B7    push esi
0052B8B8    call 0x0052B8D7
0052B8BD    pop ecx
0052B8BE    pop ecx
0052B8BF    call 0x0052DF5C
0052B8C4    push 0x16
0052B8C6    pop esi
0052B8C7    mov dword ptr ds:[eax], esi
0052B8C9    call 0x0052D719
0052B8CE    mov eax, esi
0052B8D0    pop edi
0052B8D1    pop esi
0052B8D2    pop ebx
0052B8D3    mov esp, ebp
0052B8D5    pop ebp
// FUNCTION END

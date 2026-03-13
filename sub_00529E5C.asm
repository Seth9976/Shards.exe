// FUNCTION START: 00529E5C ~ 00529F1E  [idx: 4CA]
// ============================================================
00529E5C    push 0x0C
00529E5E    push 0x5AC5B8
00529E63    call 0x0053BF40
00529E68    mov esi, ecx
00529E6A    cmp byte ptr ds:[0x0065A3C0], 0x00
00529E71    jnz 0x00529F19
00529E77    xor eax, eax
00529E79    inc eax
00529E7A    mov ecx, 0x65A3B8
00529E7F    xchg dword ptr ds:[ecx], eax
00529E81    xor ebx, ebx
00529E83    mov dword ptr ss:[ebp-0x04], ebx
00529E86    mov eax, dword ptr ds:[esi]
00529E88    mov eax, dword ptr ds:[eax]
00529E8A    test eax, eax
00529E8C    jnz 0x00529EC6
00529E8E    mov edi, dword ptr ds:[0x005B006C]
00529E94    mov edx, edi
00529E96    and edx, 0x1F
00529E99    push 0x20
00529E9B    pop ecx
00529E9C    sub ecx, edx
00529E9E    ror eax, cl
00529EA0    xor eax, edi
00529EA2    mov ecx, dword ptr ds:[0x0065A3BC]
00529EA8    cmp ecx, eax
00529EAA    jz 0x00529EBF
00529EAC    xor edi, ecx
00529EAE    push ebx
00529EAF    push ebx
00529EB0    push ebx
00529EB1    mov ecx, edx
00529EB3    ror edi, cl
00529EB5    mov ecx, edi
00529EB7    call dword ptr ds:[0x005486E8]
00529EBD    call edi
00529EBF    push 0x65A650
00529EC4    jmp 0x00529ED0
00529EC6    cmp eax, 0x01
00529EC9    jnz 0x00529ED6
00529ECB    push 0x65A65C
00529ED0    call 0x0052EF4F
00529ED5    pop ecx
00529ED6    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00529EDD    mov eax, dword ptr ds:[esi]
00529EDF    cmp dword ptr ds:[eax], ebx
00529EE1    jnz 0x00529EF4
00529EE3    push 0x54A0B8
00529EE8    push 0x54A0A8
00529EED    call 0x0052F269
00529EF2    pop ecx
00529EF3    pop ecx
00529EF4    push 0x54A0C0
00529EF9    push 0x54A0BC
00529EFE    call 0x0052F269
00529F03    pop ecx
00529F04    pop ecx
00529F05    mov eax, dword ptr ds:[esi+0x04]
00529F08    cmp dword ptr ds:[eax], ebx
00529F0A    jnz 0x00529F19
00529F0C    mov byte ptr ds:[0x0065A3C0], 0x01
00529F13    mov eax, dword ptr ds:[esi+0x08]
00529F16    mov byte ptr ds:[eax], 0x01
00529F19    call 0x0053BF89
// FUNCTION END

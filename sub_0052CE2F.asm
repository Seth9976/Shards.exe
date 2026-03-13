// FUNCTION START: 0052CE2F ~ 0052CEB2  [idx: 523]
// ============================================================
0052CE2F    mov edi, edi
0052CE31    push ebp
0052CE32    mov ebp, esp
0052CE34    push ecx
0052CE35    push ecx
0052CE36    push esi
0052CE37    mov esi, dword ptr ss:[ebp+0x08]
0052CE3A    test esi, esi
0052CE3C    jnz 0x0052CE52
0052CE3E    call 0x0052DF5C
0052CE43    mov dword ptr ds:[eax], 0x16
0052CE49    call 0x0052D719
0052CE4E    xor eax, eax
0052CE50    jmp 0x0052CEAE
0052CE52    cmp dword ptr ss:[ebp+0x0C], 0x01
0052CE56    jnz 0x0052CE4E
0052CE58    and dword ptr ss:[ebp-0x08], 0x00
0052CE5C    lea eax, ss:[ebp-0x08]
0052CE5F    and dword ptr ss:[ebp-0x04], 0x00
0052CE63    push eax
0052CE64    call 0x0052FA95
0052CE69    mov eax, dword ptr ss:[ebp-0x08]
0052CE6C    mov ecx, dword ptr ss:[ebp-0x04]
0052CE6F    sub eax, 0xD53E8000
0052CE74    sbb ecx, 0x19DB1DE
0052CE7A    cmp ecx, 0x483F078
0052CE80    jl 0x0052CE8B
0052CE82    jnle 0x0052CE4E
0052CE84    cmp eax, 0xDD478000
0052CE89    jnb 0x0052CE4E
0052CE8B    push ebx
0052CE8C    push ebx
0052CE8D    push 0x00
0052CE8F    push 0x989680
0052CE94    push ecx
0052CE95    push eax
0052CE96    call 0x0053C050
0052CE9B    mov dword ptr ss:[ebp-0x04], ebx
0052CE9E    pop ebx
0052CE9F    imul ecx, ecx, 0x64
0052CEA2    mov dword ptr ds:[esi], eax
0052CEA4    xor eax, eax
0052CEA6    mov dword ptr ds:[esi+0x04], edx
0052CEA9    inc eax
0052CEAA    pop ebx
0052CEAB    mov dword ptr ds:[esi+0x08], ecx
0052CEAE    pop esi
0052CEAF    mov esp, ebp
0052CEB1    pop ebp
// FUNCTION END

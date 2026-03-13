// FUNCTION START: 0052A7DE ~ 0052A80D  [idx: 4E1]
// ============================================================
0052A7DE    mov edi, edi
0052A7E0    push ebp
0052A7E1    mov ebp, esp
0052A7E3    cmp dword ptr ds:[0x0065A674], 0x00
0052A7EA    jz 0x0052A7FC
0052A7EC    push 0x00
0052A7EE    push dword ptr ss:[ebp+0x08]
0052A7F1    call 0x0052A7AA
0052A7F6    pop ecx
0052A7F7    pop ecx
0052A7F8    mov ecx, eax
0052A7FA    jmp 0x0052A80A
0052A7FC    mov ecx, dword ptr ss:[ebp+0x08]
0052A7FF    lea eax, ds:[ecx-0x41]
0052A802    cmp eax, 0x19
0052A805    jnbe 0x0052A80A
0052A807    add ecx, 0x20
0052A80A    mov eax, ecx
0052A80C    pop ebp
// FUNCTION END

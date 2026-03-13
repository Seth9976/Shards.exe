// FUNCTION START: 0052B3AC ~ 0052B42F  [idx: 4F2]
// ============================================================
0052B3AC    mov edi, edi
0052B3AE    push ebp
0052B3AF    mov ebp, esp
0052B3B1    push 0x00
0052B3B3    push 0x00
0052B3B5    push 0xFFFFFFFF
0052B3B7    push dword ptr ss:[ebp+0x08]
0052B3BA    push 0x09
0052B3BC    push dword ptr ss:[ebp+0x14]
0052B3BF    call 0x00534339
0052B3C4    add esp, 0x18
0052B3C7    test eax, eax
0052B3C9    jnz 0x0052B3E1
0052B3CB    call dword ptr ds:[0x005481C0]
0052B3D1    push eax
0052B3D2    call 0x0052DF26
0052B3D7    pop ecx
0052B3D8    call 0x0052DF5C
0052B3DD    mov eax, dword ptr ds:[eax]
0052B3DF    pop ebp
0052B3E0    ret
0052B3E1    push esi
0052B3E2    mov esi, dword ptr ss:[ebp+0x0C]
0052B3E5    cmp eax, dword ptr ds:[esi+0x0C]
0052B3E8    jbe 0x0052B3F6
0052B3EA    push eax
0052B3EB    mov ecx, esi
0052B3ED    call 0x0052B4AF
0052B3F2    test eax, eax
0052B3F4    jnz 0x0052B42D
0052B3F6    push dword ptr ds:[esi+0x0C]
0052B3F9    push dword ptr ds:[esi+0x08]
0052B3FC    push 0xFFFFFFFF
0052B3FE    push dword ptr ss:[ebp+0x08]
0052B401    push 0x09
0052B403    push dword ptr ss:[ebp+0x14]
0052B406    call 0x00534339
0052B40B    add esp, 0x18
0052B40E    test eax, eax
0052B410    jnz 0x0052B428
0052B412    call dword ptr ds:[0x005481C0]
0052B418    push eax
0052B419    call 0x0052DF26
0052B41E    pop ecx
0052B41F    call 0x0052DF5C
0052B424    mov eax, dword ptr ds:[eax]
0052B426    jmp 0x0052B42D
0052B428    mov dword ptr ds:[esi+0x10], eax
0052B42B    xor eax, eax
0052B42D    pop esi
0052B42E    pop ebp
// FUNCTION END

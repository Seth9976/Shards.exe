// FUNCTION START: 0042E9B0 ~ 0042EA53  [idx: 5B]
// ============================================================
0042E9B0    push ebp
0042E9B1    mov ebp, esp
0042E9B3    mov edx, dword ptr ss:[ebp+0x08]
0042E9B6    mov ecx, dword ptr ss:[ebp+0x0C]
0042E9B9    push esi
0042E9BA    xor esi, esi
0042E9BC    mov dword ptr ds:[edx+0x08], 0x00
0042E9C3    mov dword ptr ds:[edx+0x0C], 0x00
0042E9CA    mov dword ptr ds:[edx+0x10], 0x00
0042E9D1    mov dword ptr ds:[edx+0x14], 0x00
0042E9D8    mov dword ptr ds:[edx+0x18], 0x00
0042E9DF    mov dword ptr ds:[edx+0x1C], 0x00
0042E9E6    mov dword ptr ds:[edx+0x20], 0x00
0042E9ED    mov dword ptr ds:[edx+0x24], 0x00
0042E9F4    mov dword ptr ds:[edx+0x2C], 0x00
0042E9FB    mov dword ptr ds:[edx], 0x05
0042EA01    mov dword ptr ds:[edx+0x04], 0x09
0042EA08    cmp dword ptr ds:[ecx+0x344], esi
0042EA0E    jz 0x0042EA20
0042EA10    mov eax, dword ptr ds:[ecx+0x340]
0042EA16    mov esi, 0x01
0042EA1B    mov eax, dword ptr ds:[eax]
0042EA1D    mov dword ptr ds:[edx+0x08], eax
0042EA20    cmp dword ptr ds:[ecx+0x334], 0x00
0042EA27    jz 0x0042EA36
0042EA29    mov eax, dword ptr ds:[ecx+0x330]
0042EA2F    mov eax, dword ptr ds:[eax]
0042EA31    mov dword ptr ds:[edx+esi*4+0x08], eax
0042EA35    inc esi
0042EA36    cmp dword ptr ds:[ecx+0x33C], 0x00
0042EA3D    mov eax, edx
0042EA3F    jz 0x0042EA4E
0042EA41    mov ecx, dword ptr ds:[ecx+0x338]
0042EA47    mov ecx, dword ptr ds:[ecx]
0042EA49    mov dword ptr ds:[edx+esi*4+0x08], ecx
0042EA4D    inc esi
0042EA4E    mov dword ptr ds:[edx+0x28], esi
0042EA51    pop esi
0042EA52    pop ebp
// FUNCTION END

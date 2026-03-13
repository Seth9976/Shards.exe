// FUNCTION START: 0051B9B4 ~ 0051BA24  [idx: 37D]
// ============================================================
0051B9B4    push 0x18
0051B9B6    push 0x5AC2C0
0051B9BB    call 0x0051C6F0
0051B9C0    xor esi, esi
0051B9C2    mov dword ptr ss:[ebp-0x04], esi
0051B9C5    mov edi, dword ptr ss:[ebp+0x08]
0051B9C8    mov dword ptr ss:[ebp-0x1C], esi
0051B9CB    cmp esi, dword ptr ss:[ebp+0x10]
0051B9CE    jz 0x0051BA0E
0051B9D0    sub edi, dword ptr ss:[ebp+0x0C]
0051B9D3    mov dword ptr ss:[ebp+0x08], edi
0051B9D6    mov ecx, dword ptr ss:[ebp+0x14]
0051B9D9    call dword ptr ds:[0x005486E8]
0051B9DF    mov ecx, edi
0051B9E1    call dword ptr ss:[ebp+0x14]
0051B9E4    inc esi
0051B9E5    jmp 0x0051B9C8
0051B9E7    mov eax, dword ptr ss:[ebp-0x14]
0051B9EA    mov dword ptr ss:[ebp-0x20], eax
0051B9ED    mov eax, dword ptr ss:[ebp-0x20]
0051B9F0    mov eax, dword ptr ds:[eax]
0051B9F2    mov dword ptr ss:[ebp-0x24], eax
0051B9F5    mov eax, dword ptr ss:[ebp-0x24]
0051B9F8    cmp dword ptr ds:[eax], 0xE06D7363
0051B9FE    jz 0x0051BA27
0051BA00    mov dword ptr ss:[ebp-0x28], 0x00
0051BA07    mov eax, dword ptr ss:[ebp-0x28]
0051BA0A    ret
0051BA0B    mov esp, dword ptr ss:[ebp-0x18]
0051BA0E    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051BA15    mov ecx, dword ptr ss:[ebp-0x10]
0051BA18    mov dword ptr fs:[0x00000000], ecx
0051BA1F    pop ecx
0051BA20    pop edi
0051BA21    pop esi
0051BA22    pop ebx
0051BA23    leave
// FUNCTION END

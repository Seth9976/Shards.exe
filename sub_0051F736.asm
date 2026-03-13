// FUNCTION START: 0051F736 ~ 0051F7B9  [idx: 3DB]
// ============================================================
0051F736    push ebx
0051F737    push esi
0051F738    push edi
0051F739    mov eax, dword ptr ss:[esp+0x10]
0051F73D    push ebp
0051F73E    push eax
0051F73F    push 0xFFFFFFFE
0051F741    push 0x51F6F1
0051F746    push dword ptr fs:[0x00000000]
0051F74D    mov eax, dword ptr ds:[0x005B006C]
0051F752    xor eax, esp
0051F754    push eax
0051F755    lea eax, ss:[esp+0x04]
0051F759    mov dword ptr fs:[0x00000000], eax
0051F75F    mov eax, dword ptr ss:[esp+0x28]
0051F763    mov ebx, dword ptr ds:[eax+0x08]
0051F766    mov esi, dword ptr ds:[eax+0x0C]
0051F769    cmp esi, 0xFFFFFFFF
0051F76C    jz 0x0051F7A8
0051F76E    cmp dword ptr ss:[esp+0x2C], 0xFFFFFFFF
0051F773    jz 0x0051F77B
0051F775    cmp esi, dword ptr ss:[esp+0x2C]
0051F779    jbe 0x0051F7A8
0051F77B    lea esi, ds:[esi+esi*2]
0051F77E    mov ecx, dword ptr ds:[ebx+esi*4]
0051F781    mov dword ptr ss:[esp+0x0C], ecx
0051F785    mov dword ptr ds:[eax+0x0C], ecx
0051F788    cmp dword ptr ds:[ebx+esi*4+0x04], 0x00
0051F78D    jnz 0x0051F7A6
0051F78F    push 0x101
0051F794    mov eax, dword ptr ds:[ebx+esi*4+0x08]
0051F798    call 0x0051F7EC
0051F79D    mov eax, dword ptr ds:[ebx+esi*4+0x08]
0051F7A1    call 0x0051F80B
0051F7A6    jmp 0x0051F75F
0051F7A8    mov ecx, dword ptr ss:[esp+0x04]
0051F7AC    mov dword ptr fs:[0x00000000], ecx
0051F7B3    add esp, 0x18
0051F7B6    pop edi
0051F7B7    pop esi
0051F7B8    pop ebx
// FUNCTION END

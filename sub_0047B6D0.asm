// FUNCTION START: 0047B6D0 ~ 0047B784  [idx: 129]
// ============================================================
0047B6D0    push ebp
0047B6D1    mov ebp, esp
0047B6D3    push 0xFFFFFFFF
0047B6D5    push 0x542DF0
0047B6DA    mov eax, dword ptr fs:[0x00000000]
0047B6E0    push eax
0047B6E1    push ecx
0047B6E2    push ebx
0047B6E3    push esi
0047B6E4    push edi
0047B6E5    mov eax, dword ptr ds:[0x005B006C]
0047B6EA    xor eax, ebp
0047B6EC    push eax
0047B6ED    lea eax, ss:[ebp-0x0C]
0047B6F0    mov dword ptr fs:[0x00000000], eax
0047B6F6    mov ebx, ecx
0047B6F8    xor esi, esi
0047B6FA    cmp dword ptr ds:[ebx+0x04], esi
0047B6FD    jle 0x0047B770
0047B6FF    xor edi, edi
0047B701    mov ecx, dword ptr ds:[ebx]
0047B703    add ecx, 0x0C
0047B706    add ecx, edi
0047B708    mov dword ptr ss:[ebp-0x10], ecx
0047B70B    mov dword ptr ss:[ebp-0x04], 0x00
0047B712    cmp dword ptr ds:[0x00CDF414], 0x00
0047B719    jz 0x0047B747
0047B71B    mov eax, dword ptr ds:[ecx]
0047B71D    test eax, eax
0047B71F    jz 0x0047B747
0047B721    cmp byte ptr ds:[eax], 0x00
0047B724    jz 0x0047B747
0047B726    call 0x0044F000
0047B72B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0047B72F    jnz 0x0047B747
0047B731    mov edx, dword ptr ds:[eax+0x0C]
0047B734    mov ecx, eax
0047B736    add edx, 0x10
0047B739    call 0x0045D050
0047B73E    mov eax, dword ptr ss:[ebp-0x10]
0047B741    mov dword ptr ds:[eax], 0x5559B1
0047B747    inc esi
0047B748    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0047B74F    add edi, 0x18
0047B752    cmp esi, dword ptr ds:[ebx+0x04]
0047B755    jl 0x0047B701
0047B757    mov dword ptr ds:[ebx+0x04], 0x00
0047B75E    mov ecx, dword ptr ss:[ebp-0x0C]
0047B761    mov dword ptr fs:[0x00000000], ecx
0047B768    pop ecx
0047B769    pop edi
0047B76A    pop esi
0047B76B    pop ebx
0047B76C    mov esp, ebp
0047B76E    pop ebp
0047B76F    ret
0047B770    mov dword ptr ds:[ebx+0x04], esi
0047B773    mov ecx, dword ptr ss:[ebp-0x0C]
0047B776    mov dword ptr fs:[0x00000000], ecx
0047B77D    pop ecx
0047B77E    pop edi
0047B77F    pop esi
0047B780    pop ebx
0047B781    mov esp, ebp
0047B783    pop ebp
// FUNCTION END

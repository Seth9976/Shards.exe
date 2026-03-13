// FUNCTION START: 0046E810 ~ 0046E9F4  [idx: 117]
// ============================================================
0046E810    push ebx
0046E811    push esi
0046E812    push edi
0046E813    mov esi, ecx
0046E815    call 0x0046E5C0
0046E81A    test esi, esi
0046E81C    jnz 0x0046E82F
0046E81E    push 0x5864C4
0046E823    push 0x6C
0046E825    mov ecx, 0x55633C
0046E82A    jmp 0x0046E8BF
0046E82F    mov ecx, dword ptr ds:[0x005C99A4]
0046E835    movzx edx, si
0046E838    cmp edx, ecx
0046E83A    jnb 0x0046E8B3
0046E83C    mov edi, dword ptr ds:[0x005C99A0]
0046E842    imul eax, edx, 0x1008
0046E848    cmp dword ptr ds:[eax+edi*1+0x1004], esi
0046E84F    jnz 0x0046E8B3
0046E851    imul ebx, edx, 0x1008
0046E857    add ebx, edi
0046E859    mov eax, dword ptr ds:[ebx+0x6A8]
0046E85F    mov dword ptr ds:[0x005CDA2C], eax
0046E864    mov dword ptr ds:[0x005CEA2C], 0x01
0046E86E    cmp edx, ecx
0046E870    jnb 0x0046E8B3
0046E872    imul eax, edx, 0x1008
0046E878    cmp dword ptr ds:[eax+edi*1+0x1004], esi
0046E87F    jnz 0x0046E8B3
0046E881    mov ecx, ebx
0046E883    call 0x0046E4E0
0046E888    mov dword ptr ds:[0x005CEA30], eax
0046E88D    imul eax, dword ptr ds:[0x0064F840], 0x101C
0046E897    push 0x1018
0046E89C    push 0x5CDA28
0046E8A1    add eax, 0x5CDA24
0046E8A6    push eax
0046E8A7    call 0x0051D5B0
0046E8AC    add esp, 0x0C
0046E8AF    pop edi
0046E8B0    pop esi
0046E8B1    pop ebx
0046E8B2    ret
0046E8B3    push 0x5864C4
0046E8B8    mov ecx, 0x556350
0046E8BD    push 0x6D
0046E8BF    push 0x555A94
0046E8C4    mov edx, 0x5559B1
0046E8C9    call 0x0044E4D0
0046E8CE    add esp, 0x0C
0046E8D1    call dword ptr ds:[0x0054821C]
0046E8D7    cmp eax, 0x01
0046E8DA    jnz 0x0046E8DD
0046E8DC    int3
0046E8DD    call 0x0044E680
0046E8E2    int3
0046E8E3    int3
0046E8E4    int3
0046E8E5    int3
0046E8E6    int3
0046E8E7    int3
0046E8E8    int3
0046E8E9    int3
0046E8EA    int3
0046E8EB    int3
0046E8EC    int3
0046E8ED    int3
0046E8EE    int3
0046E8EF    int3
0046E8F0    push ebp
0046E8F1    mov ebp, esp
0046E8F3    sub esp, 0x410
0046E8F9    mov eax, dword ptr ds:[0x005B006C]
0046E8FE    xor eax, ebp
0046E900    mov dword ptr ss:[ebp-0x08], eax
0046E903    push esi
0046E904    mov esi, edx
0046E906    mov edx, ecx
0046E908    test edx, edx
0046E90A    jnz 0x0046E91D
0046E90C    push 0x5864C4
0046E911    push 0x6C
0046E913    mov ecx, 0x55633C
0046E918    jmp 0x0046E9AB
0046E91D    movzx eax, dx
0046E920    cmp eax, dword ptr ds:[0x005C99A4]
0046E926    jnb 0x0046E99F
0046E928    imul ecx, eax, 0x1008
0046E92E    add ecx, dword ptr ds:[0x005C99A0]
0046E934    cmp dword ptr ds:[ecx+0x1004], edx
0046E93A    jnz 0x0046E99F
0046E93C    push 0x00
0046E93E    lea edx, ss:[ebp-0x40C]
0046E944    call 0x0046D960
0046E949    add esp, 0x04
0046E94C    test esi, esi
0046E94E    jns 0x0046E966
0046E950    push 0x585A2C
0046E955    push 0x21C4
0046E95A    push 0x5841F8
0046E95F    mov ecx, 0x585A3C
0046E964    jmp 0x0046E9B0
0046E966    cmp esi, eax
0046E968    jl 0x0046E980
0046E96A    push 0x585A2C
0046E96F    push 0x21C5
0046E974    push 0x5841F8
0046E979    mov ecx, 0x585A4C
0046E97E    jmp 0x0046E9B0
0046E980    mov eax, dword ptr ss:[ebp+0x08]
0046E983    add esi, esi
0046E985    mov ecx, dword ptr ss:[ebp-0x08]
0046E988    xor ecx, ebp
0046E98A    movups xmm0, xmmword ptr ss:[ebp+esi*8-0x40C]
0046E992    pop esi
0046E993    movups xmmword ptr ds:[eax], xmm0
0046E996    call 0x0051B610
0046E99B    mov esp, ebp
0046E99D    pop ebp
0046E99E    ret
0046E99F    push 0x5864C4
0046E9A4    push 0x6D
0046E9A6    mov ecx, 0x556350
0046E9AB    push 0x555A94
0046E9B0    mov edx, 0x5559B1
0046E9B5    call 0x0044E4D0
0046E9BA    add esp, 0x0C
0046E9BD    call dword ptr ds:[0x0054821C]
0046E9C3    cmp eax, 0x01
0046E9C6    jnz 0x0046E9C9
0046E9C8    int3
0046E9C9    call 0x0044E680
0046E9CE    int3
0046E9CF    int3
0046E9D0    push ebp
0046E9D1    mov ebp, esp
0046E9D3    and esp, 0xFFFFFFF8
0046E9D6    sub esp, 0x10
0046E9D9    lea eax, ss:[esp]
0046E9DC    push eax
0046E9DD    call 0x0046E8F0
0046E9E2    add esp, 0x04
0046E9E5    movups xmm0, xmmword ptr ds:[eax]
0046E9E8    psrldq xmm0, 0x04
0046E9ED    movd eax, xmm0
0046E9F1    mov esp, ebp
0046E9F3    pop ebp
// FUNCTION END

// FUNCTION START: 00448E60 ~ 00448FDC  [idx: 91]
// ============================================================
00448E60    push ebp
00448E61    mov ebp, esp
00448E63    sub esp, 0x08
00448E66    push ebx
00448E67    push esi
00448E68    mov eax, edx
00448E6A    mov ebx, ecx
00448E6C    push edi
00448E6D    mov dword ptr ss:[ebp-0x04], eax
00448E70    call 0x00445B50
00448E75    mov edx, dword ptr ss:[ebp+0x0C]
00448E78    mov ecx, ebx
00448E7A    mov edi, eax
00448E7C    call 0x00447380
00448E81    mov ecx, dword ptr ds:[eax]
00448E83    and ecx, 0xFF
00448E89    cmp ecx, 0x0F
00448E8C    jz 0x00448E98
00448E8E    cmp ecx, 0x15
00448E91    jnz 0x00448F10
00448E93    lea esi, ds:[ecx-0x14]
00448E96    jmp 0x00448E9D
00448E98    mov esi, 0x02
00448E9D    cmp dword ptr ss:[ebp+0x10], 0x01
00448EA1    jnz 0x00448EBE
00448EA3    mov edx, dword ptr ds:[edi+0x94]
00448EA9    xor ecx, ecx
00448EAB    test edx, edx
00448EAD    jle 0x00448EBE
00448EAF    lea eax, ds:[edi+0x54]
00448EB2    cmp dword ptr ds:[eax], esi
00448EB4    jz 0x00448F09
00448EB6    inc ecx
00448EB7    add eax, 0x14
00448EBA    cmp ecx, edx
00448EBC    jl 0x00448EB2
00448EBE    mov ecx, dword ptr ds:[edi+0x94]
00448EC4    push 0x00
00448EC6    push 0x00
00448EC8    push esi
00448EC9    lea eax, ds:[ecx+ecx*4]
00448ECC    lea edx, ds:[edi+eax*4]
00448ECF    lea eax, ds:[ecx+0x01]
00448ED2    mov ecx, dword ptr ss:[ebp+0x08]
00448ED5    mov dword ptr ds:[edi+0x94], eax
00448EDB    mov eax, dword ptr ss:[ebp+0x0C]
00448EDE    mov edi, dword ptr ss:[ebp-0x04]
00448EE1    mov dword ptr ds:[edx+0x48], ecx
00448EE4    mov dword ptr ds:[edx+0x44], edi
00448EE7    mov eax, dword ptr ds:[eax]
00448EE9    mov dword ptr ds:[edx+0x4C], eax
00448EEC    mov eax, dword ptr ss:[ebp+0x0C]
00448EEF    push ecx
00448EF0    push edi
00448EF1    mov ecx, ebx
00448EF3    mov eax, dword ptr ds:[eax+0x04]
00448EF6    mov dword ptr ds:[edx+0x50], eax
00448EF9    mov dword ptr ds:[edx+0x54], esi
00448EFC    mov edx, 0x18
00448F01    call 0x00445A20
00448F06    add esp, 0x14
00448F09    pop edi
00448F0A    pop esi
00448F0B    pop ebx
00448F0C    mov esp, ebp
00448F0E    pop ebp
00448F0F    ret
00448F10    push 0x5811F0
00448F15    push 0x75D
00448F1A    push 0x580B90
00448F1F    mov edx, 0x5559B1
00448F24    mov ecx, 0x5559AC
00448F29    call 0x0044E4D0
00448F2E    add esp, 0x0C
00448F31    call dword ptr ds:[0x0054821C]
00448F37    cmp eax, 0x01
00448F3A    jnz 0x00448F3D
00448F3C    int3
00448F3D    call 0x0044E680
00448F42    int3
00448F43    int3
00448F44    int3
00448F45    int3
00448F46    int3
00448F47    int3
00448F48    int3
00448F49    int3
00448F4A    int3
00448F4B    int3
00448F4C    int3
00448F4D    int3
00448F4E    int3
00448F4F    int3
00448F50    cmp dword ptr ds:[ecx+0x18], 0x00
00448F54    jnz 0x00448FDA
00448F5A    test edx, 0x4000
00448F60    jz 0x00448F6B
00448F62    mov eax, dword ptr ds:[ecx+0x10]
00448F65    cmp dword ptr ds:[eax+0x0C], 0x03
00448F69    jnz 0x00448FDA
00448F6B    test edx, 0x2000
00448F71    jz 0x00448F7C
00448F73    mov eax, dword ptr ds:[ecx+0x10]
00448F76    cmp dword ptr ds:[eax+0x0C], 0x01
00448F7A    jnz 0x00448FDA
00448F7C    test edx, 0x8000
00448F82    jz 0x00448F8D
00448F84    mov eax, dword ptr ds:[ecx+0x10]
00448F87    cmp dword ptr ds:[eax+0x0C], 0x02
00448F8B    jnz 0x00448FDA
00448F8D    test edx, 0x1000
00448F93    jz 0x00448F9E
00448F95    mov eax, dword ptr ds:[ecx+0x10]
00448F98    cmp dword ptr ds:[eax+0x0C], 0x04
00448F9C    jnz 0x00448FDA
00448F9E    test edx, 0x20000
00448FA4    jz 0x00448FAF
00448FA6    mov eax, dword ptr ds:[ecx+0x10]
00448FA9    cmp dword ptr ds:[eax+0x28], 0x02
00448FAD    jnz 0x00448FDA
00448FAF    test edx, 0x40000
00448FB5    jz 0x00448FC6
00448FB7    mov eax, dword ptr ds:[ecx+0x10]
00448FBA    mov eax, dword ptr ds:[eax+0x28]
00448FBD    test eax, eax
00448FBF    jz 0x00448FC6
00448FC1    cmp eax, 0x01
00448FC4    jnz 0x00448FDA
00448FC6    test edx, 0x10000
00448FCC    jz 0x00448FD7
00448FCE    mov eax, dword ptr ds:[ecx+0x10]
00448FD1    cmp dword ptr ds:[eax+0x28], 0x01
00448FD5    jnz 0x00448FDA
00448FD7    mov al, 0x01
00448FD9    ret
00448FDA    xor al, al
// FUNCTION END

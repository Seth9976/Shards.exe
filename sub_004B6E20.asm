// FUNCTION START: 004B6E20 ~ 004B6F2C  [idx: 20F]
// ============================================================
004B6E20    push ebp
004B6E21    mov ebp, esp
004B6E23    push 0xFFFFFFFF
004B6E25    push 0x544AB0
004B6E2A    mov eax, dword ptr fs:[0x00000000]
004B6E30    push eax
004B6E31    push ecx
004B6E32    push ebx
004B6E33    push esi
004B6E34    push edi
004B6E35    mov eax, dword ptr ds:[0x005B006C]
004B6E3A    xor eax, ebp
004B6E3C    push eax
004B6E3D    lea eax, ss:[ebp-0x0C]
004B6E40    mov dword ptr fs:[0x00000000], eax
004B6E46    mov edi, ecx
004B6E48    mov dword ptr ss:[ebp-0x10], edi
004B6E4B    mov ebx, dword ptr ss:[ebp+0x08]
004B6E4E    mov dword ptr ss:[ebp-0x04], 0x00
004B6E55    mov esi, dword ptr ds:[ebx+0x38]
004B6E58    test esi, esi
004B6E5A    jz 0x004B6EBB
004B6E5C    nop dword ptr ds:[eax], eax
004B6E60    mov edx, esi
004B6E62    mov esi, dword ptr ds:[esi+0x10]
004B6E65    mov dword ptr ss:[ebp+0x08], edx
004B6E68    lea edi, ds:[edx+0x04]
004B6E6B    mov byte ptr ss:[ebp-0x04], 0x01
004B6E6F    cmp dword ptr ds:[0x00CDF414], 0x00
004B6E76    jz 0x004B6EA3
004B6E78    mov eax, dword ptr ds:[edi]
004B6E7A    test eax, eax
004B6E7C    jz 0x004B6EA3
004B6E7E    cmp byte ptr ds:[eax], 0x00
004B6E81    jz 0x004B6EA3
004B6E83    mov ecx, edi
004B6E85    call 0x0044F000
004B6E8A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004B6E8E    jnz 0x004B6EA3
004B6E90    mov edx, dword ptr ds:[eax+0x0C]
004B6E93    mov ecx, eax
004B6E95    add edx, 0x10
004B6E98    call 0x0045D050
004B6E9D    mov dword ptr ds:[edi], 0x5559B1
004B6EA3    mov ecx, dword ptr ss:[ebp+0x08]
004B6EA6    mov edx, 0x18
004B6EAB    mov byte ptr ss:[ebp-0x04], 0x00
004B6EAF    call 0x0045D050
004B6EB4    test esi, esi
004B6EB6    jnz 0x004B6E60
004B6EB8    mov edi, dword ptr ss:[ebp-0x10]
004B6EBB    mov dword ptr ds:[ebx+0x40], 0x00
004B6EC2    mov dword ptr ds:[ebx+0x38], 0x00
004B6EC9    mov dword ptr ds:[ebx+0x3C], 0x00
004B6ED0    mov dword ptr ss:[ebp-0x04], 0x02
004B6ED7    cmp dword ptr ds:[0x00CDF414], 0x00
004B6EDE    jz 0x004B6F0B
004B6EE0    mov eax, dword ptr ds:[ebx]
004B6EE2    test eax, eax
004B6EE4    jz 0x004B6F0B
004B6EE6    cmp byte ptr ds:[eax], 0x00
004B6EE9    jz 0x004B6F0B
004B6EEB    mov ecx, ebx
004B6EED    call 0x0044F000
004B6EF2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004B6EF6    jnz 0x004B6F0B
004B6EF8    mov edx, dword ptr ds:[eax+0x0C]
004B6EFB    mov ecx, eax
004B6EFD    add edx, 0x10
004B6F00    call 0x0045D050
004B6F05    mov dword ptr ds:[ebx], 0x5559B1
004B6F0B    movzx eax, word ptr ds:[ebx+0x68]
004B6F0F    mov ecx, dword ptr ds:[edi+0x0C]
004B6F12    mov dword ptr ds:[edi+0x0C], eax
004B6F15    mov dword ptr ds:[ebx+0x68], ecx
004B6F18    dec dword ptr ds:[edi+0x10]
004B6F1B    mov ecx, dword ptr ss:[ebp-0x0C]
004B6F1E    mov dword ptr fs:[0x00000000], ecx
004B6F25    pop ecx
004B6F26    pop edi
004B6F27    pop esi
004B6F28    pop ebx
004B6F29    mov esp, ebp
004B6F2B    pop ebp
// FUNCTION END

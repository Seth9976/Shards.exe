// FUNCTION START: 00470E20 ~ 00470ED6  [idx: 121]
// ============================================================
00470E20    push ebp
00470E21    mov ebp, esp
00470E23    sub esp, 0x08
00470E26    push ebx
00470E27    push edi
00470E28    mov bl, dl
00470E2A    mov edi, ecx
00470E2C    xor bl, 0x01
00470E2F    push 0x11
00470E31    mov byte ptr ss:[ebp-0x04], bl
00470E34    call dword ptr ds:[0x0054844C]
00470E3A    mov ecx, 0x8000
00470E3F    test cx, ax
00470E42    jz 0x00470EA9
00470E44    mov eax, dword ptr ds:[0x0065AE04]
00470E49    cmp byte ptr ds:[eax+0x18], 0x00
00470E4D    jz 0x00470EA9
00470E4F    call dword ptr ds:[0x00548448]
00470E55    cmp eax, dword ptr ds:[0x00CE1790]
00470E5B    jz 0x00470E61
00470E5D    test eax, eax
00470E5F    jnz 0x00470EA9
00470E61    push 0x12
00470E63    call dword ptr ds:[0x0054844C]
00470E69    mov ecx, 0x8000
00470E6E    test cx, ax
00470E71    jz 0x00470EA9
00470E73    mov eax, dword ptr ds:[0x0065AE04]
00470E78    cmp byte ptr ds:[eax+0x18], 0x00
00470E7C    jz 0x00470EA9
00470E7E    call dword ptr ds:[0x00548448]
00470E84    cmp eax, dword ptr ds:[0x00CE1790]
00470E8A    jz 0x00470E90
00470E8C    test eax, eax
00470E8E    jnz 0x00470EA9
00470E90    push dword ptr ss:[ebp-0x04]
00470E93    mov ecx, dword ptr ds:[0x005CD9F8]
00470E99    mov edx, edi
00470E9B    call 0x00470DA0
00470EA0    add esp, 0x04
00470EA3    pop edi
00470EA4    pop ebx
00470EA5    mov esp, ebp
00470EA7    pop ebp
00470EA8    ret
00470EA9    mov edx, 0x7F
00470EAE    mov ecx, edi
00470EB0    call 0x0046B120
00470EB5    movzx ecx, bl
00470EB8    mov edx, eax
00470EBA    push ecx
00470EBB    push 0x7F
00470EBD    mov ecx, 0x5B1D6C
00470EC2    call 0x004B8610
00470EC7    add esp, 0x08
00470ECA    mov ecx, edi
00470ECC    call 0x0046E560
00470ED1    pop edi
00470ED2    pop ebx
00470ED3    mov esp, ebp
00470ED5    pop ebp
// FUNCTION END

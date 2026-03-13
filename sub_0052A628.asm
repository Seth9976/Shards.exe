// FUNCTION START: 0052A628 ~ 0052A771  [idx: 4DC]
// ============================================================
0052A628    mov edi, edi
0052A62A    push ebp
0052A62B    mov ebp, esp
0052A62D    sub esp, 0x1C
0052A630    lea ecx, ss:[ebp-0x1C]
0052A633    push ebx
0052A634    push dword ptr ss:[ebp+0x10]
0052A637    call 0x005204A7
0052A63C    mov ebx, dword ptr ss:[ebp+0x08]
0052A63F    cmp ebx, 0x100
0052A645    jnb 0x0052A692
0052A647    lea eax, ss:[ebp-0x18]
0052A64A    push eax
0052A64B    push ebx
0052A64C    call 0x0052A78E
0052A651    pop ecx
0052A652    pop ecx
0052A653    test al, al
0052A655    jz 0x0052A67B
0052A657    cmp byte ptr ss:[ebp-0x10], 0x00
0052A65B    mov eax, dword ptr ss:[ebp-0x18]
0052A65E    mov eax, dword ptr ds:[eax+0x94]
0052A664    movzx ecx, byte ptr ds:[eax+ebx*1]
0052A668    jz 0x0052A674
0052A66A    mov eax, dword ptr ss:[ebp-0x1C]
0052A66D    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
0052A674    mov eax, ecx
0052A676    jmp 0x0052A76D
0052A67B    cmp byte ptr ss:[ebp-0x10], 0x00
0052A67F    jz 0x0052A68B
0052A681    mov ecx, dword ptr ss:[ebp-0x1C]
0052A684    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052A68B    mov eax, ebx
0052A68D    jmp 0x0052A76D
0052A692    xor eax, eax
0052A694    mov word ptr ss:[ebp-0x04], ax
0052A698    mov byte ptr ss:[ebp-0x02], al
0052A69B    mov eax, dword ptr ss:[ebp-0x18]
0052A69E    cmp dword ptr ds:[eax+0x04], 0x01
0052A6A2    jle 0x0052A6D2
0052A6A4    mov eax, ebx
0052A6A6    lea ecx, ss:[ebp-0x18]
0052A6A9    sar eax, 0x08
0052A6AC    mov dword ptr ss:[ebp-0x0C], eax
0052A6AF    push ecx
0052A6B0    movzx eax, al
0052A6B3    push eax
0052A6B4    call 0x005333BF
0052A6B9    pop ecx
0052A6BA    pop ecx
0052A6BB    test eax, eax
0052A6BD    jz 0x0052A6D2
0052A6BF    mov eax, dword ptr ss:[ebp-0x0C]
0052A6C2    mov byte ptr ss:[ebp-0x04], al
0052A6C5    xor eax, eax
0052A6C7    push 0x02
0052A6C9    mov byte ptr ss:[ebp-0x03], bl
0052A6CC    mov byte ptr ss:[ebp-0x02], al
0052A6CF    pop ecx
0052A6D0    jmp 0x0052A6E8
0052A6D2    call 0x0052DF5C
0052A6D7    xor ecx, ecx
0052A6D9    mov dword ptr ds:[eax], 0x2A
0052A6DF    xor eax, eax
0052A6E1    mov byte ptr ss:[ebp-0x04], bl
0052A6E4    inc ecx
0052A6E5    mov byte ptr ss:[ebp-0x03], al
0052A6E8    mov word ptr ss:[ebp-0x08], ax
0052A6EC    lea edx, ss:[ebp-0x08]
0052A6EF    mov byte ptr ss:[ebp-0x06], al
0052A6F2    mov eax, dword ptr ss:[ebp-0x18]
0052A6F5    push 0x01
0052A6F7    push dword ptr ds:[eax+0x08]
0052A6FA    push 0x03
0052A6FC    push edx
0052A6FD    push ecx
0052A6FE    lea ecx, ss:[ebp-0x04]
0052A701    push ecx
0052A702    push dword ptr ss:[ebp+0x0C]
0052A705    push dword ptr ds:[eax+0xA8]
0052A70B    lea eax, ss:[ebp-0x18]
0052A70E    push eax
0052A70F    call 0x005335E4
0052A714    add esp, 0x24
0052A717    test eax, eax
0052A719    jnz 0x0052A733
0052A71B    cmp byte ptr ss:[ebp-0x10], al
0052A71E    jz 0x0052A68B
0052A724    mov eax, dword ptr ss:[ebp-0x1C]
0052A727    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
0052A72E    jmp 0x0052A68B
0052A733    cmp eax, 0x01
0052A736    jnz 0x0052A74E
0052A738    cmp byte ptr ss:[ebp-0x10], 0x00
0052A73C    movzx eax, byte ptr ss:[ebp-0x08]
0052A740    jz 0x0052A76D
0052A742    mov ecx, dword ptr ss:[ebp-0x1C]
0052A745    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052A74C    jmp 0x0052A76D
0052A74E    movzx edx, byte ptr ss:[ebp-0x08]
0052A752    movzx eax, byte ptr ss:[ebp-0x07]
0052A756    shl edx, 0x08
0052A759    or edx, eax
0052A75B    cmp byte ptr ss:[ebp-0x10], 0x00
0052A75F    jz 0x0052A76B
0052A761    mov ecx, dword ptr ss:[ebp-0x1C]
0052A764    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052A76B    mov eax, edx
0052A76D    pop ebx
0052A76E    mov esp, ebp
0052A770    pop ebp
// FUNCTION END

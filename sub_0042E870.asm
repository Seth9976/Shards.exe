// FUNCTION START: 0042E870 ~ 0042E9A1  [idx: 5A]
// ============================================================
0042E870    push ebp
0042E871    mov ebp, esp
0042E873    sub esp, 0x0C
0042E876    push ebx
0042E877    mov ebx, dword ptr ss:[ebp+0x0C]
0042E87A    push esi
0042E87B    mov esi, ecx
0042E87D    mov dword ptr ss:[ebp-0x08], esi
0042E880    push edi
0042E881    test ebx, ebx
0042E883    jnle 0x0042E89E
0042E885    push 0x57D7CC
0042E88A    push 0x3C8
0042E88F    push 0x57D6B8
0042E894    mov ecx, 0x57D7BC
0042E899    jmp 0x0042E920
0042E89E    mov ecx, dword ptr ss:[ebp+0x08]
0042E8A1    mov edx, dword ptr ds:[ecx]
0042E8A3    movzx eax, dx
0042E8A6    mov dword ptr ss:[ebp+0x0C], edx
0042E8A9    cmp eax, 0xC8
0042E8AE    jnb 0x0042E90C
0042E8B0    shl eax, 0x05
0042E8B3    mov edi, dword ptr ds:[eax+esi*1+0x14]
0042E8B7    mov eax, 0x01
0042E8BC    mov dword ptr ss:[ebp-0x04], edi
0042E8BF    cmp ebx, eax
0042E8C1    jle 0x0042E903
0042E8C3    mov edx, dword ptr ds:[ecx+eax*4]
0042E8C6    movzx ecx, dx
0042E8C9    cmp ecx, 0xC8
0042E8CF    jnb 0x0042E90C
0042E8D1    mov edi, dword ptr ds:[edi+0x08]
0042E8D4    shl ecx, 0x05
0042E8D7    mov ecx, dword ptr ds:[ecx+esi*1+0x14]
0042E8DB    cmp dword ptr ds:[ecx+0x08], edi
0042E8DE    jnle 0x0042E8E8
0042E8E0    jnz 0x0042E8F2
0042E8E2    cmp dword ptr ds:[ecx+0x28], 0x02
0042E8E6    jnz 0x0042E8F2
0042E8E8    mov edi, ecx
0042E8EA    mov dword ptr ss:[ebp+0x0C], edx
0042E8ED    mov dword ptr ss:[ebp-0x04], edi
0042E8F0    jmp 0x0042E8F8
0042E8F2    mov edi, dword ptr ss:[ebp-0x04]
0042E8F5    mov edx, dword ptr ss:[ebp+0x0C]
0042E8F8    mov ecx, dword ptr ss:[ebp+0x08]
0042E8FB    inc eax
0042E8FC    mov esi, dword ptr ss:[ebp-0x08]
0042E8FF    cmp eax, ebx
0042E901    jl 0x0042E8C3
0042E903    pop edi
0042E904    pop esi
0042E905    mov eax, edx
0042E907    pop ebx
0042E908    mov esp, ebp
0042E90A    pop ebp
0042E90B    ret
0042E90C    push 0x580BBC
0042E911    push 0x87
0042E916    mov ecx, 0x580BC4
0042E91B    push 0x580B90
0042E920    mov edx, 0x5559B1
0042E925    call 0x0044E4D0
0042E92A    add esp, 0x0C
0042E92D    call dword ptr ds:[0x0054821C]
0042E933    cmp eax, 0x01
0042E936    jnz 0x0042E939
0042E938    int3
0042E939    call 0x0044E680
0042E93E    int3
0042E93F    int3
0042E940    push ebp
0042E941    mov ebp, esp
0042E943    mov eax, dword ptr ss:[ebp+0x08]
0042E946    mov ecx, dword ptr ss:[ebp+0x0C]
0042E949    mov dword ptr ds:[eax+0x0C], 0x00
0042E950    mov dword ptr ds:[eax+0x10], 0x00
0042E957    mov dword ptr ds:[eax+0x14], 0x00
0042E95E    mov dword ptr ds:[eax+0x18], 0x00
0042E965    mov dword ptr ds:[eax+0x1C], 0x00
0042E96C    mov dword ptr ds:[eax+0x20], 0x00
0042E973    mov dword ptr ds:[eax+0x24], 0x00
0042E97A    mov dword ptr ds:[eax+0x2C], 0x00
0042E981    mov ecx, dword ptr ds:[ecx+0x330]
0042E987    mov dword ptr ds:[eax+0x04], 0x09
0042E98E    mov dword ptr ds:[eax], 0x04
0042E994    mov ecx, dword ptr ds:[ecx]
0042E996    mov dword ptr ds:[eax+0x08], ecx
0042E999    mov dword ptr ds:[eax+0x28], 0x01
0042E9A0    pop ebp
// FUNCTION END

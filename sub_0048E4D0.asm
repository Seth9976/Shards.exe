// FUNCTION START: 0048E4D0 ~ 0048E75D  [idx: 17F]
// ============================================================
0048E4D0    push ebp
0048E4D1    mov ebp, esp
0048E4D3    push 0xFFFFFFFF
0048E4D5    push 0x543451
0048E4DA    mov eax, dword ptr fs:[0x00000000]
0048E4E0    push eax
0048E4E1    sub esp, 0x10
0048E4E4    push esi
0048E4E5    push edi
0048E4E6    mov eax, dword ptr ds:[0x005B006C]
0048E4EB    xor eax, ebp
0048E4ED    push eax
0048E4EE    lea eax, ss:[ebp-0x0C]
0048E4F1    mov dword ptr fs:[0x00000000], eax
0048E4F7    mov esi, edx
0048E4F9    mov edi, ecx
0048E4FB    mov dword ptr ss:[ebp-0x18], edi
0048E4FE    mov ecx, esi
0048E500    mov dword ptr ss:[ebp-0x14], 0x00
0048E507    call 0x0048E2C0
0048E50C    test al, al
0048E50E    jz 0x0048E5CB
0048E514    cmp byte ptr ds:[esi], 0x00
0048E517    jnz 0x0048E538
0048E519    mov edx, 0x5559B1
0048E51E    mov ecx, edi
0048E520    call 0x0044F240
0048E525    mov eax, edi
0048E527    mov ecx, dword ptr ss:[ebp-0x0C]
0048E52A    mov dword ptr fs:[0x00000000], ecx
0048E531    pop ecx
0048E532    pop edi
0048E533    pop esi
0048E534    mov esp, ebp
0048E536    pop ebp
0048E537    ret
0048E538    push 0x2E
0048E53A    push esi
0048E53B    call 0x0051D250
0048E540    add esp, 0x08
0048E543    test eax, eax
0048E545    jz 0x0048E5FD
0048E54B    mov dword ptr ss:[ebp-0x10], 0x5559B1
0048E552    sub eax, esi
0048E554    mov dword ptr ss:[ebp-0x04], 0x01
0048E55B    push eax
0048E55C    push esi
0048E55D    lea ecx, ss:[ebp-0x10]
0048E560    call 0x0044F690
0048E565    mov esi, dword ptr ss:[ebp-0x10]
0048E568    mov dword ptr ds:[edi], esi
0048E56A    test esi, esi
0048E56C    jz 0x0048E57D
0048E56E    cmp byte ptr ds:[esi], 0x00
0048E571    jz 0x0048E57D
0048E573    mov ecx, edi
0048E575    call 0x0044F000
0048E57A    inc dword ptr ds:[eax+0x04]
0048E57D    mov dword ptr ss:[ebp-0x14], 0x01
0048E584    mov dword ptr ss:[ebp-0x04], 0x02
0048E58B    cmp dword ptr ds:[0x00CDF414], 0x00
0048E592    jz 0x0048E5B8
0048E594    test esi, esi
0048E596    jz 0x0048E5B8
0048E598    cmp byte ptr ds:[esi], 0x00
0048E59B    jz 0x0048E5B8
0048E59D    lea ecx, ss:[ebp-0x10]
0048E5A0    call 0x0044F000
0048E5A5    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048E5A9    jnz 0x0048E5B8
0048E5AB    mov edx, dword ptr ds:[eax+0x0C]
0048E5AE    mov ecx, eax
0048E5B0    add edx, 0x10
0048E5B3    call 0x0045D050
0048E5B8    mov eax, edi
0048E5BA    mov ecx, dword ptr ss:[ebp-0x0C]
0048E5BD    mov dword ptr fs:[0x00000000], ecx
0048E5C4    pop ecx
0048E5C5    pop edi
0048E5C6    pop esi
0048E5C7    mov esp, ebp
0048E5C9    pop ebp
0048E5CA    ret
0048E5CB    push 0x58859C
0048E5D0    push 0x253
0048E5D5    push 0x5881B8
0048E5DA    mov edx, 0x5559B1
0048E5DF    mov ecx, 0x588208
0048E5E4    call 0x0044E4D0
0048E5E9    add esp, 0x0C
0048E5EC    call dword ptr ds:[0x0054821C]
0048E5F2    cmp eax, 0x01
0048E5F5    jnz 0x0048E5F8
0048E5F7    int3
0048E5F8    call 0x0044E680
0048E5FD    push 0x58859C
0048E602    push 0x25B
0048E607    push 0x5881B8
0048E60C    mov edx, 0x5559B1
0048E611    mov ecx, 0x5885B0
0048E616    call 0x0044E4D0
0048E61B    add esp, 0x0C
0048E61E    call dword ptr ds:[0x0054821C]
0048E624    cmp eax, 0x01
0048E627    jnz 0x0048E62A
0048E629    int3
0048E62A    call 0x0044E680
0048E62F    int3
0048E630    push ebp
0048E631    mov ebp, esp
0048E633    push 0xFFFFFFFF
0048E635    push 0x543491
0048E63A    mov eax, dword ptr fs:[0x00000000]
0048E640    push eax
0048E641    sub esp, 0x0C
0048E644    push esi
0048E645    push edi
0048E646    mov eax, dword ptr ds:[0x005B006C]
0048E64B    xor eax, ebp
0048E64D    push eax
0048E64E    lea eax, ss:[ebp-0x0C]
0048E651    mov dword ptr fs:[0x00000000], eax
0048E657    mov edi, ecx
0048E659    mov dword ptr ss:[ebp-0x14], edi
0048E65C    mov dword ptr ss:[ebp-0x10], 0x00
0048E663    mov dword ptr ss:[ebp-0x04], 0x01
0048E66A    mov eax, dword ptr ss:[ebp+0x08]
0048E66D    mov dword ptr ds:[edi], eax
0048E66F    test eax, eax
0048E671    jz 0x0048E683
0048E673    cmp byte ptr ds:[eax], 0x00
0048E676    jz 0x0048E683
0048E678    call 0x0044F000
0048E67D    inc dword ptr ds:[eax+0x04]
0048E680    mov eax, dword ptr ss:[ebp+0x08]
0048E683    mov dword ptr ss:[ebp-0x10], 0x01
0048E68A    xor esi, esi
0048E68C    nop dword ptr ds:[eax], eax
0048E690    test eax, eax
0048E692    jz 0x0048E6A9
0048E694    cmp byte ptr ds:[eax], 0x00
0048E697    jz 0x0048E6A9
0048E699    lea ecx, ss:[ebp+0x08]
0048E69C    call 0x0044F000
0048E6A1    mov ecx, dword ptr ds:[eax+0x08]
0048E6A4    mov eax, dword ptr ss:[ebp+0x08]
0048E6A7    jmp 0x0048E6AB
0048E6A9    xor ecx, ecx
0048E6AB    cmp esi, ecx
0048E6AD    jnl 0x0048E717
0048E6AF    mov ecx, dword ptr ds:[edi]
0048E6B1    mov eax, 0x5559B1
0048E6B6    test ecx, ecx
0048E6B8    cmovnz eax, ecx
0048E6BB    cmp byte ptr ds:[eax+esi*1], 0x5C
0048E6BF    jnz 0x0048E6D1
0048E6C1    push 0x2F
0048E6C3    push esi
0048E6C4    mov ecx, edi
0048E6C6    call 0x0044F740
0048E6CB    mov eax, dword ptr ss:[ebp+0x08]
0048E6CE    inc esi
0048E6CF    jmp 0x0048E690
0048E6D1    test ecx, ecx
0048E6D3    mov eax, 0x5559B1
0048E6D8    cmovnz eax, ecx
0048E6DB    movsx eax, byte ptr ds:[eax+esi*1]
0048E6DF    push eax
0048E6E0    call 0x00523613
0048E6E5    add esp, 0x04
0048E6E8    test eax, eax
0048E6EA    jz 0x0048E70E
0048E6EC    mov eax, dword ptr ds:[edi]
0048E6EE    mov ecx, 0x5559B1
0048E6F3    test eax, eax
0048E6F5    cmovnz ecx, eax
0048E6F8    movsx eax, byte ptr ds:[ecx+esi*1]
0048E6FC    push eax
0048E6FD    call 0x0052A7DE
0048E702    add esp, 0x04
0048E705    mov ecx, edi
0048E707    push eax
0048E708    push esi
0048E709    call 0x0044F740
0048E70E    mov eax, dword ptr ss:[ebp+0x08]
0048E711    inc esi
0048E712    jmp 0x0048E690
0048E717    mov dword ptr ss:[ebp-0x04], 0x02
0048E71E    cmp dword ptr ds:[0x00CDF414], 0x00
0048E725    jz 0x0048E74B
0048E727    test eax, eax
0048E729    jz 0x0048E74B
0048E72B    cmp byte ptr ds:[eax], 0x00
0048E72E    jz 0x0048E74B
0048E730    lea ecx, ss:[ebp+0x08]
0048E733    call 0x0044F000
0048E738    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048E73C    jnz 0x0048E74B
0048E73E    mov edx, dword ptr ds:[eax+0x0C]
0048E741    mov ecx, eax
0048E743    add edx, 0x10
0048E746    call 0x0045D050
0048E74B    mov eax, edi
0048E74D    mov ecx, dword ptr ss:[ebp-0x0C]
0048E750    mov dword ptr fs:[0x00000000], ecx
0048E757    pop ecx
0048E758    pop edi
0048E759    pop esi
0048E75A    mov esp, ebp
0048E75C    pop ebp
// FUNCTION END

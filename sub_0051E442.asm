// FUNCTION START: 0051E442 ~ 0051E60C  [idx: 3B7]
// ============================================================
0051E442    push 0x10
0051E444    push 0x5AC420
0051E449    call 0x0051C6F0
0051E44E    xor ebx, ebx
0051E450    mov eax, dword ptr ss:[ebp+0x10]
0051E453    mov ecx, dword ptr ds:[eax+0x04]
0051E456    test ecx, ecx
0051E458    jz 0x0051E569
0051E45E    cmp byte ptr ds:[ecx+0x08], bl
0051E461    jz 0x0051E569
0051E467    mov edx, dword ptr ds:[eax+0x08]
0051E46A    test edx, edx
0051E46C    jnz 0x0051E476
0051E46E    cmp dword ptr ds:[eax], ebx
0051E470    jnl 0x0051E569
0051E476    mov ecx, dword ptr ds:[eax]
0051E478    mov esi, dword ptr ss:[ebp+0x0C]
0051E47B    test ecx, ecx
0051E47D    js 0x0051E484
0051E47F    add esi, 0x0C
0051E482    add esi, edx
0051E484    mov dword ptr ss:[ebp-0x04], ebx
0051E487    mov edi, dword ptr ss:[ebp+0x14]
0051E48A    test cl, cl
0051E48C    jns 0x0051E4AE
0051E48E    test byte ptr ds:[edi], 0x10
0051E491    jz 0x0051E4AE
0051E493    mov eax, dword ptr ds:[0x0065A310]
0051E498    mov dword ptr ss:[ebp-0x1C], eax
0051E49B    test eax, eax
0051E49D    jz 0x0051E4AE
0051E49F    mov ecx, eax
0051E4A1    call dword ptr ds:[0x005486E8]
0051E4A7    call dword ptr ss:[ebp-0x1C]
0051E4AA    mov ecx, eax
0051E4AC    jmp 0x0051E4B9
0051E4AE    mov eax, dword ptr ss:[ebp+0x08]
0051E4B1    test cl, 0x08
0051E4B4    jz 0x0051E4D2
0051E4B6    mov ecx, dword ptr ds:[eax+0x18]
0051E4B9    test ecx, ecx
0051E4BB    jz 0x0051E57B
0051E4C1    test esi, esi
0051E4C3    jz 0x0051E57B
0051E4C9    mov dword ptr ds:[esi], ecx
0051E4CB    lea eax, ds:[edi+0x08]
0051E4CE    push eax
0051E4CF    push ecx
0051E4D0    jmp 0x0051E509
0051E4D2    test byte ptr ds:[edi], 0x01
0051E4D5    jz 0x0051E514
0051E4D7    cmp dword ptr ds:[eax+0x18], 0x00
0051E4DB    jz 0x0051E57B
0051E4E1    test esi, esi
0051E4E3    jz 0x0051E57B
0051E4E9    push dword ptr ds:[edi+0x14]
0051E4EC    push dword ptr ds:[eax+0x18]
0051E4EF    push esi
0051E4F0    call 0x0051DD40
0051E4F5    add esp, 0x0C
0051E4F8    cmp dword ptr ds:[edi+0x14], 0x04
0051E4FC    jnz 0x0051E555
0051E4FE    cmp dword ptr ds:[esi], 0x00
0051E501    jz 0x0051E555
0051E503    lea eax, ds:[edi+0x08]
0051E506    push eax
0051E507    push dword ptr ds:[esi]
0051E509    call 0x0051CDCB
0051E50E    pop ecx
0051E50F    pop ecx
0051E510    mov dword ptr ds:[esi], eax
0051E512    jmp 0x0051E555
0051E514    cmp dword ptr ds:[edi+0x18], ebx
0051E517    jnz 0x0051E53F
0051E519    mov ecx, dword ptr ds:[eax+0x18]
0051E51C    test ecx, ecx
0051E51E    jz 0x0051E57B
0051E520    test esi, esi
0051E522    jz 0x0051E57B
0051E524    push dword ptr ds:[edi+0x14]
0051E527    lea eax, ds:[edi+0x08]
0051E52A    push eax
0051E52B    push ecx
0051E52C    call 0x0051CDCB
0051E531    pop ecx
0051E532    pop ecx
0051E533    push eax
0051E534    push esi
0051E535    call 0x0051DD40
0051E53A    add esp, 0x0C
0051E53D    jmp 0x0051E555
0051E53F    cmp dword ptr ds:[eax+0x18], ebx
0051E542    jz 0x0051E57B
0051E544    test esi, esi
0051E546    jz 0x0051E57B
0051E548    test byte ptr ds:[edi], 0x04
0051E54B    push 0x00
0051E54D    pop ebx
0051E54E    setnz bl
0051E551    inc ebx
0051E552    mov dword ptr ss:[ebp-0x20], ebx
0051E555    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051E55C    mov eax, ebx
0051E55E    jmp 0x0051E56B
0051E560    xor eax, eax
0051E562    inc eax
0051E563    ret
0051E564    mov esp, dword ptr ss:[ebp-0x18]
0051E567    jmp 0x0051E57B
0051E569    xor eax, eax
0051E56B    mov ecx, dword ptr ss:[ebp-0x10]
0051E56E    mov dword ptr fs:[0x00000000], ecx
0051E575    pop ecx
0051E576    pop edi
0051E577    pop esi
0051E578    pop ebx
0051E579    leave
0051E57A    ret
0051E57B    call 0x0052F140
0051E580    int3
0051E581    push 0x08
0051E583    push 0x5AC440
0051E588    call 0x0051C6F0
0051E58D    mov edx, dword ptr ss:[ebp+0x10]
0051E590    mov ecx, dword ptr ss:[ebp+0x0C]
0051E593    cmp dword ptr ds:[edx], 0x00
0051E596    jnl 0x0051E59C
0051E598    mov edi, ecx
0051E59A    jmp 0x0051E5A2
0051E59C    lea edi, ds:[ecx+0x0C]
0051E59F    add edi, dword ptr ds:[edx+0x08]
0051E5A2    and dword ptr ss:[ebp-0x04], 0x00
0051E5A6    mov esi, dword ptr ss:[ebp+0x14]
0051E5A9    push esi
0051E5AA    push edx
0051E5AB    push ecx
0051E5AC    mov ebx, dword ptr ss:[ebp+0x08]
0051E5AF    push ebx
0051E5B0    call 0x0051E442
0051E5B5    add esp, 0x10
0051E5B8    sub eax, 0x01
0051E5BB    jz 0x0051E5DE
0051E5BD    sub eax, 0x01
0051E5C0    jnz 0x0051E5F6
0051E5C2    push 0x01
0051E5C4    lea eax, ds:[esi+0x08]
0051E5C7    push eax
0051E5C8    push dword ptr ds:[ebx+0x18]
0051E5CB    call 0x0051CDCB
0051E5D0    pop ecx
0051E5D1    pop ecx
0051E5D2    push eax
0051E5D3    push dword ptr ds:[esi+0x18]
0051E5D6    push edi
0051E5D7    call 0x0051F10D
0051E5DC    jmp 0x0051E5F6
0051E5DE    lea eax, ds:[esi+0x08]
0051E5E1    push eax
0051E5E2    push dword ptr ds:[ebx+0x18]
0051E5E5    call 0x0051CDCB
0051E5EA    pop ecx
0051E5EB    pop ecx
0051E5EC    push eax
0051E5ED    push dword ptr ds:[esi+0x18]
0051E5F0    push edi
0051E5F1    call 0x0051F0FD
0051E5F6    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051E5FD    mov ecx, dword ptr ss:[ebp-0x10]
0051E600    mov dword ptr fs:[0x00000000], ecx
0051E607    pop ecx
0051E608    pop edi
0051E609    pop esi
0051E60A    pop ebx
0051E60B    leave
// FUNCTION END

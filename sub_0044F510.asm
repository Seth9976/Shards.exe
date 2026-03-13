// FUNCTION START: 0044F510 ~ 0044F583  [idx: B2]
// ============================================================
0044F510    push ebp
0044F511    mov ebp, esp
0044F513    push ebx
0044F514    mov ebx, dword ptr ss:[ebp+0x08]
0044F517    push esi
0044F518    push edi
0044F519    mov edi, ecx
0044F51B    mov esi, 0x5559B1
0044F520    mov eax, dword ptr ds:[ebx]
0044F522    mov edx, esi
0044F524    mov ecx, dword ptr ds:[edi]
0044F526    test ecx, ecx
0044F528    cmovnz edx, ecx
0044F52B    test eax, eax
0044F52D    cmovnz esi, eax
0044F530    cmp edx, esi
0044F532    jz 0x0044F57D
0044F534    cmp dword ptr ds:[0x00CDF414], 0x00
0044F53B    jz 0x0044F566
0044F53D    test ecx, ecx
0044F53F    jz 0x0044F566
0044F541    cmp byte ptr ds:[ecx], 0x00
0044F544    jz 0x0044F566
0044F546    mov ecx, edi
0044F548    call 0x0044F000
0044F54D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044F551    jnz 0x0044F566
0044F553    mov edx, dword ptr ds:[eax+0x0C]
0044F556    mov ecx, eax
0044F558    add edx, 0x10
0044F55B    call 0x0045D050
0044F560    mov dword ptr ds:[edi], 0x5559B1
0044F566    mov eax, dword ptr ds:[ebx]
0044F568    mov dword ptr ds:[edi], eax
0044F56A    test eax, eax
0044F56C    jz 0x0044F57D
0044F56E    cmp byte ptr ds:[eax], 0x00
0044F571    jz 0x0044F57D
0044F573    mov ecx, edi
0044F575    call 0x0044F000
0044F57A    inc dword ptr ds:[eax+0x04]
0044F57D    mov eax, edi
0044F57F    pop edi
0044F580    pop esi
0044F581    pop ebx
0044F582    pop ebp
// FUNCTION END

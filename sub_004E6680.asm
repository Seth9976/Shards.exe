// FUNCTION START: 004E6680 ~ 004E6727  [idx: 2AA]
// ============================================================
004E6680    push ebp
004E6681    mov ebp, esp
004E6683    push ecx
004E6684    push ebx
004E6685    push esi
004E6686    push edi
004E6687    mov edi, dword ptr ss:[ebp+0x08]
004E668A    mov eax, edx
004E668C    mov dword ptr ss:[ebp-0x04], eax
004E668F    mov esi, ecx
004E6691    test edi, edi
004E6693    jle 0x004E66A8
004E6695    mov edx, dword ptr ds:[esi+0x18]
004E6698    push edi
004E6699    push eax
004E669A    call 0x00482730
004E669F    mov eax, dword ptr ss:[ebp-0x04]
004E66A2    add esp, 0x08
004E66A5    add dword ptr ds:[esi+0x18], edi
004E66A8    mov ebx, dword ptr ss:[ebp+0x0C]
004E66AB    test ebx, ebx
004E66AD    jle 0x004E6721
004E66AF    cmp byte ptr ds:[esi+0x58], 0x00
004E66B3    jz 0x004E6705
004E66B5    mov ecx, dword ptr ds:[esi+0x04]
004E66B8    cmp dword ptr ds:[esi], ecx
004E66BA    jz 0x004E66E2
004E66BC    call 0x004826F0
004E66C1    cmp dword ptr ds:[eax+0x18], 0x01
004E66C5    jnz 0x004E66E2
004E66C7    cmp dword ptr ds:[eax+0x24], 0x01
004E66CB    jle 0x004E66E2
004E66CD    cmp dword ptr ds:[esi+0x54], 0x00
004E66D1    mov eax, dword ptr ds:[eax+0x1C]
004E66D4    mov eax, dword ptr ds:[eax+0x04]
004E66D7    mov dword ptr ds:[esi], eax
004E66D9    jz 0x004E66E2
004E66DB    mov ecx, esi
004E66DD    call 0x004D64E0
004E66E2    mov eax, dword ptr ss:[ebp-0x04]
004E66E5    mov ecx, esi
004E66E7    mov edx, dword ptr ds:[esi+0x20]
004E66EA    add eax, edi
004E66EC    push ebx
004E66ED    push eax
004E66EE    call 0x00482730
004E66F3    mov eax, dword ptr ds:[esi+0x20]
004E66F6    add esp, 0x08
004E66F9    add eax, ebx
004E66FB    mov dword ptr ds:[esi+0x18], eax
004E66FE    pop edi
004E66FF    pop esi
004E6700    pop ebx
004E6701    mov esp, ebp
004E6703    pop ebp
004E6704    ret
004E6705    push ebx
004E6706    add eax, edi
004E6708    push 0x00
004E670A    push eax
004E670B    call 0x0051DB30
004E6710    add esp, 0x0C
004E6713    cmp dword ptr ds:[esi+0x24], 0x00
004E6717    jnz 0x004E6721
004E6719    mov eax, dword ptr ds:[esi+0x1C]
004E671C    add eax, edi
004E671E    mov dword ptr ds:[esi+0x24], eax
004E6721    pop edi
004E6722    pop esi
004E6723    pop ebx
004E6724    mov esp, ebp
004E6726    pop ebp
// FUNCTION END

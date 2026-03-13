// FUNCTION START: 00525797 ~ 00525911  [idx: 475]
// ============================================================
00525797    mov edi, edi
00525799    push ebp
0052579A    mov ebp, esp
0052579C    sub esp, 0x1C
0052579F    push ebx
005257A0    push esi
005257A1    mov esi, ecx
005257A3    xor ebx, ebx
005257A5    push edi
005257A6    cmp byte ptr ds:[esi+0x26], bl
005257A9    jnz 0x005257E5
005257AB    add dword ptr ds:[esi+0x64], 0x04
005257AF    mov ecx, dword ptr ds:[esi+0x64]
005257B2    mov ebx, dword ptr ds:[ecx-0x04]
005257B5    test ebx, ebx
005257B7    jnz 0x005257D0
005257B9    call 0x0052DF5C
005257BE    mov dword ptr ds:[eax], 0x16
005257C4    call 0x0052D719
005257C9    xor al, al
005257CB    jmp 0x0052590B
005257D0    mov eax, dword ptr ds:[esi]
005257D2    and eax, 0x01
005257D5    or eax, 0x00
005257D8    jz 0x005257E5
005257DA    lea eax, ds:[ecx+0x04]
005257DD    mov dword ptr ds:[esi+0x64], eax
005257E0    mov edi, dword ptr ds:[eax-0x04]
005257E3    jmp 0x005257E8
005257E5    or edi, 0xFFFFFFFF
005257E8    test edi, edi
005257EA    jnz 0x00525818
005257EC    mov eax, dword ptr ds:[esi]
005257EE    and eax, 0x04
005257F1    or eax, edi
005257F3    jz 0x0052580B
005257F5    push dword ptr ds:[esi+0x08]
005257F8    call 0x00531B7B
005257FD    pop ecx
005257FE    cmp eax, 0xFFFFFFFF
00525801    jz 0x00525806
00525803    inc dword ptr ds:[esi+0x0C]
00525806    xor eax, eax
00525808    mov word ptr ds:[ebx], ax
0052580B    call 0x0052DF5C
00525810    mov dword ptr ds:[eax], 0x0C
00525816    jmp 0x005257C9
00525818    cmp dword ptr ss:[ebp+0x08], 0x00
0052581C    mov eax, dword ptr ds:[esi+0x28]
0052581F    mov dword ptr ss:[ebp-0x10], eax
00525822    mov eax, dword ptr ds:[esi+0x2C]
00525825    mov dword ptr ss:[ebp-0x14], eax
00525828    mov dword ptr ss:[ebp-0x1C], ebx
0052582B    mov dword ptr ss:[ebp-0x0C], edi
0052582E    jz 0x0052583B
00525830    cmp edi, 0xFFFFFFFF
00525833    jz 0x0052583B
00525835    lea eax, ds:[edi-0x01]
00525838    mov dword ptr ss:[ebp-0x0C], eax
0052583B    xor edx, edx
0052583D    xor ecx, ecx
0052583F    mov eax, dword ptr ss:[ebp-0x10]
00525842    or eax, dword ptr ss:[ebp-0x14]
00525845    mov dword ptr ss:[ebp-0x04], ecx
00525848    mov dword ptr ss:[ebp-0x08], edx
0052584B    jz 0x00525857
0052584D    cmp edx, dword ptr ss:[ebp-0x10]
00525850    jnz 0x00525857
00525852    cmp ecx, dword ptr ss:[ebp-0x14]
00525855    jz 0x005258CD
00525857    push dword ptr ds:[esi+0x08]
0052585A    call 0x00531B7B
0052585F    pop ecx
00525860    mov ecx, eax
00525862    mov dword ptr ss:[ebp-0x18], ecx
00525865    cmp ecx, 0xFFFFFFFF
00525868    jz 0x0052586D
0052586A    inc dword ptr ds:[esi+0x0C]
0052586D    push ecx
0052586E    push dword ptr ss:[ebp+0x08]
00525871    mov ecx, esi
00525873    call 0x005287E0
00525878    test al, al
0052587A    jz 0x005258BC
0052587C    cmp byte ptr ds:[esi+0x26], 0x00
00525880    jnz 0x005258A0
00525882    cmp dword ptr ss:[ebp-0x0C], 0x00
00525886    jz 0x005258AE
00525888    push dword ptr ss:[ebp-0x18]
0052588B    lea eax, ss:[ebp-0x0C]
0052588E    mov ecx, esi
00525890    push eax
00525891    lea eax, ss:[ebp-0x1C]
00525894    push eax
00525895    push edi
00525896    push ebx
00525897    call 0x0052954B
0052589C    test al, al
0052589E    jz 0x005258C7
005258A0    mov edx, dword ptr ss:[ebp-0x08]
005258A3    mov ecx, dword ptr ss:[ebp-0x04]
005258A6    add edx, 0x01
005258A9    adc ecx, 0x00
005258AC    jmp 0x0052583F
005258AE    cmp edi, 0xFFFFFFFF
005258B1    jz 0x0052580B
005258B7    jmp 0x00525806
005258BC    push dword ptr ss:[ebp-0x18]
005258BF    lea ecx, ds:[esi+0x08]
005258C2    call 0x005294AF
005258C7    mov edx, dword ptr ss:[ebp-0x08]
005258CA    mov ecx, dword ptr ss:[ebp-0x04]
005258CD    mov eax, edx
005258CF    or eax, ecx
005258D1    jz 0x005257C9
005258D7    cmp dword ptr ss:[ebp+0x08], 0x00
005258DB    jnz 0x005258F5
005258DD    cmp edx, dword ptr ss:[ebp-0x10]
005258E0    jnz 0x005258E7
005258E2    cmp ecx, dword ptr ss:[ebp-0x14]
005258E5    jz 0x005258F5
005258E7    mov eax, dword ptr ds:[esi]
005258E9    and eax, 0x04
005258EC    or eax, 0x00
005258EF    jz 0x005257C9
005258F5    cmp byte ptr ds:[esi+0x26], 0x00
005258F9    jnz 0x00525909
005258FB    cmp dword ptr ss:[ebp+0x08], 0x00
005258FF    jz 0x00525909
00525901    mov eax, dword ptr ss:[ebp-0x1C]
00525904    xor ecx, ecx
00525906    mov word ptr ds:[eax], cx
00525909    mov al, 0x01
0052590B    pop edi
0052590C    pop esi
0052590D    pop ebx
0052590E    mov esp, ebp
00525910    pop ebp
// FUNCTION END

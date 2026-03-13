// FUNCTION START: 00533731 ~ 005337AE  [idx: 5E1]
// ============================================================
00533731    mov edi, edi
00533733    push ebp
00533734    mov ebp, esp
00533736    push ecx
00533737    push ecx
00533738    push esi
00533739    mov esi, dword ptr ss:[ebp+0x08]
0053373C    push edi
0053373D    push esi
0053373E    call 0x00537B2C
00533743    or edi, 0xFFFFFFFF
00533746    pop ecx
00533747    cmp eax, edi
00533749    jnz 0x0053375C
0053374B    call 0x0052DF5C
00533750    mov dword ptr ds:[eax], 0x09
00533756    mov eax, edi
00533758    mov edx, edi
0053375A    jmp 0x005337A9
0053375C    push dword ptr ss:[ebp+0x14]
0053375F    lea ecx, ss:[ebp-0x08]
00533762    push ecx
00533763    push dword ptr ss:[ebp+0x10]
00533766    push dword ptr ss:[ebp+0x0C]
00533769    push eax
0053376A    call dword ptr ds:[0x005480DC]
00533770    test eax, eax
00533772    jnz 0x00533783
00533774    call dword ptr ds:[0x005481C0]
0053377A    push eax
0053377B    call 0x0052DF26
00533780    pop ecx
00533781    jmp 0x00533756
00533783    mov eax, dword ptr ss:[ebp-0x08]
00533786    mov edx, dword ptr ss:[ebp-0x04]
00533789    and eax, edx
0053378B    cmp eax, edi
0053378D    jz 0x00533756
0053378F    mov eax, dword ptr ss:[ebp-0x08]
00533792    mov ecx, esi
00533794    and esi, 0x3F
00533797    sar ecx, 0x06
0053379A    imul esi, esi, 0x30
0053379D    mov ecx, dword ptr ds:[ecx*4+0x65A778]
005337A4    and byte ptr ds:[ecx+esi*1+0x28], 0xFD
005337A9    pop edi
005337AA    pop esi
005337AB    mov esp, ebp
005337AD    pop ebp
// FUNCTION END

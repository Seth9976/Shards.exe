// FUNCTION START: 005254C5 ~ 00525635  [idx: 473]
// ============================================================
005254C5    mov edi, edi
005254C7    push ebp
005254C8    mov ebp, esp
005254CA    sub esp, 0x1C
005254CD    push ebx
005254CE    push esi
005254CF    mov esi, ecx
005254D1    xor ebx, ebx
005254D3    push edi
005254D4    cmp byte ptr ds:[esi+0x26], bl
005254D7    jnz 0x00525513
005254D9    add dword ptr ds:[esi+0x64], 0x04
005254DD    mov ecx, dword ptr ds:[esi+0x64]
005254E0    mov ebx, dword ptr ds:[ecx-0x04]
005254E3    test ebx, ebx
005254E5    jnz 0x005254FE
005254E7    call 0x0052DF5C
005254EC    mov dword ptr ds:[eax], 0x16
005254F2    call 0x0052D719
005254F7    xor al, al
005254F9    jmp 0x0052562F
005254FE    mov eax, dword ptr ds:[esi]
00525500    and eax, 0x01
00525503    or eax, 0x00
00525506    jz 0x00525513
00525508    lea eax, ds:[ecx+0x04]
0052550B    mov dword ptr ds:[esi+0x64], eax
0052550E    mov edi, dword ptr ds:[eax-0x04]
00525511    jmp 0x00525516
00525513    or edi, 0xFFFFFFFF
00525516    test edi, edi
00525518    jnz 0x00525544
0052551A    mov eax, dword ptr ds:[esi]
0052551C    and eax, 0x04
0052551F    or eax, edi
00525521    jz 0x00525537
00525523    push dword ptr ds:[esi+0x08]
00525526    call 0x00531B7B
0052552B    pop ecx
0052552C    cmp eax, 0xFFFFFFFF
0052552F    jz 0x00525534
00525531    inc dword ptr ds:[esi+0x0C]
00525534    mov byte ptr ds:[ebx], 0x00
00525537    call 0x0052DF5C
0052553C    mov dword ptr ds:[eax], 0x0C
00525542    jmp 0x005254F7
00525544    cmp dword ptr ss:[ebp+0x08], 0x00
00525548    mov eax, dword ptr ds:[esi+0x28]
0052554B    mov dword ptr ss:[ebp-0x10], eax
0052554E    mov eax, dword ptr ds:[esi+0x2C]
00525551    mov dword ptr ss:[ebp-0x14], eax
00525554    mov dword ptr ss:[ebp-0x18], ebx
00525557    mov dword ptr ss:[ebp-0x04], edi
0052555A    jz 0x00525567
0052555C    cmp edi, 0xFFFFFFFF
0052555F    jz 0x00525567
00525561    lea eax, ds:[edi-0x01]
00525564    mov dword ptr ss:[ebp-0x04], eax
00525567    xor edx, edx
00525569    xor ecx, ecx
0052556B    mov eax, dword ptr ss:[ebp-0x10]
0052556E    or eax, dword ptr ss:[ebp-0x14]
00525571    mov dword ptr ss:[ebp-0x08], ecx
00525574    mov dword ptr ss:[ebp-0x0C], edx
00525577    jz 0x00525583
00525579    cmp edx, dword ptr ss:[ebp-0x10]
0052557C    jnz 0x00525583
0052557E    cmp ecx, dword ptr ss:[ebp-0x14]
00525581    jz 0x005255F3
00525583    push dword ptr ds:[esi+0x08]
00525586    call 0x00531B7B
0052558B    pop ecx
0052558C    mov ecx, eax
0052558E    mov dword ptr ss:[ebp-0x1C], ecx
00525591    cmp ecx, 0xFFFFFFFF
00525594    jz 0x00525599
00525596    inc dword ptr ds:[esi+0x0C]
00525599    push ecx
0052559A    push dword ptr ss:[ebp+0x08]
0052559D    mov ecx, esi
0052559F    call 0x005287E0
005255A4    test al, al
005255A6    jz 0x005255E1
005255A8    cmp byte ptr ds:[esi+0x26], 0x00
005255AC    jnz 0x005255C5
005255AE    mov ecx, dword ptr ss:[ebp-0x04]
005255B1    test ecx, ecx
005255B3    jz 0x005255D3
005255B5    mov edx, dword ptr ss:[ebp-0x18]
005255B8    mov eax, dword ptr ss:[ebp-0x1C]
005255BB    mov byte ptr ds:[edx], al
005255BD    inc edx
005255BE    dec ecx
005255BF    mov dword ptr ss:[ebp-0x18], edx
005255C2    mov dword ptr ss:[ebp-0x04], ecx
005255C5    mov edx, dword ptr ss:[ebp-0x0C]
005255C8    mov ecx, dword ptr ss:[ebp-0x08]
005255CB    add edx, 0x01
005255CE    adc ecx, 0x00
005255D1    jmp 0x0052556B
005255D3    cmp edi, 0xFFFFFFFF
005255D6    jz 0x00525537
005255DC    jmp 0x00525534
005255E1    mov eax, dword ptr ss:[ebp-0x1C]
005255E4    lea ecx, ds:[esi+0x08]
005255E7    push eax
005255E8    call 0x005294AF
005255ED    mov ecx, dword ptr ss:[ebp-0x08]
005255F0    mov edx, dword ptr ss:[ebp-0x0C]
005255F3    mov eax, edx
005255F5    or eax, ecx
005255F7    jz 0x005254F7
005255FD    cmp dword ptr ss:[ebp+0x08], 0x00
00525601    jnz 0x0052561B
00525603    cmp edx, dword ptr ss:[ebp-0x10]
00525606    jnz 0x0052560D
00525608    cmp ecx, dword ptr ss:[ebp-0x14]
0052560B    jz 0x0052561B
0052560D    mov eax, dword ptr ds:[esi]
0052560F    and eax, 0x04
00525612    or eax, 0x00
00525615    jz 0x005254F7
0052561B    cmp byte ptr ds:[esi+0x26], 0x00
0052561F    jnz 0x0052562D
00525621    cmp dword ptr ss:[ebp+0x08], 0x00
00525625    jz 0x0052562D
00525627    mov eax, dword ptr ss:[ebp-0x18]
0052562A    mov byte ptr ds:[eax], 0x00
0052562D    mov al, 0x01
0052562F    pop edi
00525630    pop esi
00525631    pop ebx
00525632    mov esp, ebp
00525634    pop ebp
// FUNCTION END

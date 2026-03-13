// FUNCTION START: 0053AC86 ~ 0053AD85  [idx: 65C]
// ============================================================
0053AC86    mov edi, edi
0053AC88    push ebp
0053AC89    mov ebp, esp
0053AC8B    sub esp, 0x20
0053AC8E    mov eax, dword ptr ds:[0x005B006C]
0053AC93    xor eax, ebp
0053AC95    mov dword ptr ss:[ebp-0x04], eax
0053AC98    mov eax, dword ptr ss:[ebp+0x0C]
0053AC9B    mov ecx, dword ptr ss:[ebp+0x08]
0053AC9E    mov dword ptr ss:[ebp-0x20], ecx
0053ACA1    mov dword ptr ss:[ebp-0x18], eax
0053ACA4    push ebx
0053ACA5    mov ebx, dword ptr ss:[ebp+0x14]
0053ACA8    mov dword ptr ss:[ebp-0x1C], ebx
0053ACAB    push esi
0053ACAC    push edi
0053ACAD    mov edi, dword ptr ds:[eax]
0053ACAF    test ecx, ecx
0053ACB1    jz 0x0053AD46
0053ACB7    mov eax, dword ptr ss:[ebp+0x10]
0053ACBA    mov esi, ecx
0053ACBC    mov dword ptr ss:[ebp-0x10], edi
0053ACBF    cmp eax, 0x04
0053ACC2    jnb 0x0053ACCC
0053ACC4    lea ecx, ss:[ebp-0x0C]
0053ACC7    mov dword ptr ss:[ebp-0x14], ecx
0053ACCA    jmp 0x0053ACD1
0053ACCC    mov ecx, esi
0053ACCE    mov dword ptr ss:[ebp-0x14], esi
0053ACD1    movzx eax, word ptr ds:[edi]
0053ACD4    push ebx
0053ACD5    push eax
0053ACD6    push ecx
0053ACD7    call 0x0053B858
0053ACDC    mov ebx, eax
0053ACDE    add esp, 0x0C
0053ACE1    cmp ebx, 0xFFFFFFFF
0053ACE4    jz 0x0053AD39
0053ACE6    mov eax, dword ptr ss:[ebp-0x14]
0053ACE9    cmp eax, esi
0053ACEB    jz 0x0053ACFD
0053ACED    cmp dword ptr ss:[ebp+0x10], ebx
0053ACF0    jb 0x0053AD23
0053ACF2    push ebx
0053ACF3    push eax
0053ACF4    push esi
0053ACF5    call 0x0051D5B0
0053ACFA    add esp, 0x0C
0053ACFD    test ebx, ebx
0053ACFF    jz 0x0053AD0A
0053AD01    lea ecx, ds:[ebx+esi*1]
0053AD04    cmp byte ptr ds:[ecx-0x01], 0x00
0053AD08    jz 0x0053AD28
0053AD0A    add edi, 0x02
0053AD0D    test ebx, ebx
0053AD0F    jz 0x0053AD14
0053AD11    mov dword ptr ss:[ebp-0x10], edi
0053AD14    mov eax, dword ptr ss:[ebp+0x10]
0053AD17    sub eax, ebx
0053AD19    add esi, ebx
0053AD1B    mov ebx, dword ptr ss:[ebp-0x1C]
0053AD1E    mov dword ptr ss:[ebp+0x10], eax
0053AD21    jmp 0x0053ACBF
0053AD23    mov eax, dword ptr ss:[ebp-0x10]
0053AD26    jmp 0x0053AD2D
0053AD28    xor eax, eax
0053AD2A    lea esi, ds:[ecx-0x01]
0053AD2D    mov edx, dword ptr ss:[ebp-0x18]
0053AD30    sub esi, dword ptr ss:[ebp-0x20]
0053AD33    mov dword ptr ds:[edx], eax
0053AD35    mov eax, esi
0053AD37    jmp 0x0053AD75
0053AD39    mov edx, dword ptr ss:[ebp-0x18]
0053AD3C    or eax, 0xFFFFFFFF
0053AD3F    mov ecx, dword ptr ss:[ebp-0x10]
0053AD42    mov dword ptr ds:[edx], ecx
0053AD44    jmp 0x0053AD75
0053AD46    xor esi, esi
0053AD48    jmp 0x0053AD5A
0053AD4A    test eax, eax
0053AD4C    jz 0x0053AD55
0053AD4E    cmp byte ptr ss:[ebp+eax*1-0x0D], 0x00
0053AD53    jz 0x0053AD72
0053AD55    add esi, eax
0053AD57    add edi, 0x02
0053AD5A    movzx eax, word ptr ds:[edi]
0053AD5D    push ebx
0053AD5E    push eax
0053AD5F    lea eax, ss:[ebp-0x0C]
0053AD62    push eax
0053AD63    call 0x0053B858
0053AD68    add esp, 0x0C
0053AD6B    cmp eax, 0xFFFFFFFF
0053AD6E    jnz 0x0053AD4A
0053AD70    jmp 0x0053AD75
0053AD72    dec eax
0053AD73    add eax, esi
0053AD75    mov ecx, dword ptr ss:[ebp-0x04]
0053AD78    pop edi
0053AD79    pop esi
0053AD7A    xor ecx, ebp
0053AD7C    pop ebx
0053AD7D    call 0x0051B610
0053AD82    mov esp, ebp
0053AD84    pop ebp
// FUNCTION END

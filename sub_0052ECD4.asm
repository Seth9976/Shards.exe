// FUNCTION START: 0052ECD4 ~ 0052EE14  [idx: 54F]
// ============================================================
0052ECD4    mov edi, edi
0052ECD6    push ebp
0052ECD7    mov ebp, esp
0052ECD9    sub esp, 0x0C
0052ECDC    mov eax, ecx
0052ECDE    mov dword ptr ss:[ebp-0x08], eax
0052ECE1    push esi
0052ECE2    mov eax, dword ptr ds:[eax]
0052ECE4    mov esi, dword ptr ds:[eax]
0052ECE6    test esi, esi
0052ECE8    jnz 0x0052ECF2
0052ECEA    or eax, 0xFFFFFFFF
0052ECED    jmp 0x0052EE10
0052ECF2    mov eax, dword ptr ds:[0x005B006C]
0052ECF7    mov ecx, eax
0052ECF9    push ebx
0052ECFA    mov ebx, dword ptr ds:[esi]
0052ECFC    and ecx, 0x1F
0052ECFF    push edi
0052ED00    mov edi, dword ptr ds:[esi+0x04]
0052ED03    xor ebx, eax
0052ED05    mov esi, dword ptr ds:[esi+0x08]
0052ED08    xor edi, eax
0052ED0A    xor esi, eax
0052ED0C    ror edi, cl
0052ED0E    ror esi, cl
0052ED10    ror ebx, cl
0052ED12    cmp edi, esi
0052ED14    jnz 0x0052EDCE
0052ED1A    sub esi, ebx
0052ED1C    mov eax, 0x200
0052ED21    sar esi, 0x02
0052ED24    cmp esi, eax
0052ED26    jnbe 0x0052ED2A
0052ED28    mov eax, esi
0052ED2A    lea edi, ds:[eax+esi*1]
0052ED2D    test edi, edi
0052ED2F    jnz 0x0052ED34
0052ED31    push 0x20
0052ED33    pop edi
0052ED34    cmp edi, esi
0052ED36    jb 0x0052ED55
0052ED38    push 0x04
0052ED3A    push edi
0052ED3B    push ebx
0052ED3C    call 0x00537617
0052ED41    push 0x00
0052ED43    mov dword ptr ss:[ebp-0x04], eax
0052ED46    call 0x0052FCD2
0052ED4B    mov ecx, dword ptr ss:[ebp-0x04]
0052ED4E    add esp, 0x10
0052ED51    test ecx, ecx
0052ED53    jnz 0x0052ED7D
0052ED55    push 0x04
0052ED57    lea edi, ds:[esi+0x04]
0052ED5A    push edi
0052ED5B    push ebx
0052ED5C    call 0x00537617
0052ED61    push 0x00
0052ED63    mov dword ptr ss:[ebp-0x04], eax
0052ED66    call 0x0052FCD2
0052ED6B    mov ecx, dword ptr ss:[ebp-0x04]
0052ED6E    add esp, 0x10
0052ED71    test ecx, ecx
0052ED73    jnz 0x0052ED7D
0052ED75    or eax, 0xFFFFFFFF
0052ED78    jmp 0x0052EE0E
0052ED7D    lea eax, ds:[ecx+esi*4]
0052ED80    mov ebx, ecx
0052ED82    mov dword ptr ss:[ebp-0x04], eax
0052ED85    lea esi, ds:[ecx+edi*4]
0052ED88    mov eax, dword ptr ds:[0x005B006C]
0052ED8D    mov edi, dword ptr ss:[ebp-0x04]
0052ED90    and eax, 0x1F
0052ED93    push 0x20
0052ED95    pop ecx
0052ED96    sub ecx, eax
0052ED98    xor eax, eax
0052ED9A    ror eax, cl
0052ED9C    mov ecx, edi
0052ED9E    xor eax, dword ptr ds:[0x005B006C]
0052EDA4    mov dword ptr ss:[ebp-0x0C], eax
0052EDA7    mov eax, esi
0052EDA9    sub eax, edi
0052EDAB    add eax, 0x03
0052EDAE    shr eax, 0x02
0052EDB1    cmp esi, edi
0052EDB3    sbb edx, edx
0052EDB5    not edx
0052EDB7    and edx, eax
0052EDB9    mov dword ptr ss:[ebp-0x04], edx
0052EDBC    jz 0x0052EDCE
0052EDBE    mov edx, dword ptr ss:[ebp-0x0C]
0052EDC1    xor eax, eax
0052EDC3    inc eax
0052EDC4    mov dword ptr ds:[ecx], edx
0052EDC6    lea ecx, ds:[ecx+0x04]
0052EDC9    cmp eax, dword ptr ss:[ebp-0x04]
0052EDCC    jnz 0x0052EDC3
0052EDCE    mov eax, dword ptr ss:[ebp-0x08]
0052EDD1    mov eax, dword ptr ds:[eax+0x04]
0052EDD4    push dword ptr ds:[eax]
0052EDD6    call 0x00529E3D
0052EDDB    push ebx
0052EDDC    mov dword ptr ds:[edi], eax
0052EDDE    call 0x0051B621
0052EDE3    mov ebx, dword ptr ss:[ebp-0x08]
0052EDE6    mov ecx, dword ptr ds:[ebx]
0052EDE8    mov ecx, dword ptr ds:[ecx]
0052EDEA    mov dword ptr ds:[ecx], eax
0052EDEC    lea eax, ds:[edi+0x04]
0052EDEF    push eax
0052EDF0    call 0x0051B621
0052EDF5    mov ecx, dword ptr ds:[ebx]
0052EDF7    push esi
0052EDF8    mov ecx, dword ptr ds:[ecx]
0052EDFA    mov dword ptr ds:[ecx+0x04], eax
0052EDFD    call 0x0051B621
0052EE02    mov ecx, dword ptr ds:[ebx]
0052EE04    add esp, 0x10
0052EE07    mov ecx, dword ptr ds:[ecx]
0052EE09    mov dword ptr ds:[ecx+0x08], eax
0052EE0C    xor eax, eax
0052EE0E    pop edi
0052EE0F    pop ebx
0052EE10    pop esi
0052EE11    mov esp, ebp
0052EE13    pop ebp
// FUNCTION END

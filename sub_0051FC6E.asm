// FUNCTION START: 0051FC6E ~ 0051FCEA  [idx: 3E6]
// ============================================================
0051FC6E    mov edi, edi
0051FC70    push ebp
0051FC71    mov ebp, esp
0051FC73    push ecx
0051FC74    push esi
0051FC75    mov esi, dword ptr ss:[ebp+0x08]
0051FC78    push edi
0051FC79    mov edi, ecx
0051FC7B    cmp esi, 0x7FFFFFFF
0051FC81    jbe 0x0051FC92
0051FC83    call 0x0052DF5C
0051FC88    mov dword ptr ds:[eax], 0x0C
0051FC8E    xor al, al
0051FC90    jmp 0x0051FCE5
0051FC92    push ebx
0051FC93    xor ebx, ebx
0051FC95    add esi, esi
0051FC97    cmp dword ptr ds:[edi+0x404], ebx
0051FC9D    jnz 0x0051FCA7
0051FC9F    cmp esi, 0x400
0051FCA5    jbe 0x0051FCAF
0051FCA7    cmp esi, dword ptr ds:[edi+0x400]
0051FCAD    jnbe 0x0051FCB3
0051FCAF    mov al, 0x01
0051FCB1    jmp 0x0051FCE4
0051FCB3    push esi
0051FCB4    call 0x0052FD0C
0051FCB9    mov dword ptr ss:[ebp-0x04], eax
0051FCBC    pop ecx
0051FCBD    test eax, eax
0051FCBF    jz 0x0051FCDB
0051FCC1    lea eax, ss:[ebp-0x04]
0051FCC4    push eax
0051FCC5    lea ecx, ds:[edi+0x404]
0051FCCB    call 0x00520554
0051FCD0    mov eax, dword ptr ss:[ebp-0x04]
0051FCD3    mov bl, 0x01
0051FCD5    mov dword ptr ds:[edi+0x400], esi
0051FCDB    push eax
0051FCDC    call 0x0052FCD2
0051FCE1    pop ecx
0051FCE2    mov al, bl
0051FCE4    pop ebx
0051FCE5    pop edi
0051FCE6    pop esi
0051FCE7    mov esp, ebp
0051FCE9    pop ebp
// FUNCTION END

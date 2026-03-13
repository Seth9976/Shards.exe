// FUNCTION START: 0053BC49 ~ 0053BCFE  [idx: 670]
// ============================================================
0053BC49    mov edi, edi
0053BC4B    push ebp
0053BC4C    mov ebp, esp
0053BC4E    mov edx, dword ptr ss:[ebp+0x08]
0053BC51    test edx, edx
0053BC53    jnz 0x0053BC62
0053BC55    mov eax, dword ptr ss:[ebp+0x10]
0053BC58    and dword ptr ds:[eax], edx
0053BC5A    and dword ptr ds:[eax+0x04], edx
0053BC5D    xor eax, eax
0053BC5F    inc eax
0053BC60    pop ebp
0053BC61    ret
0053BC62    mov ecx, dword ptr ss:[ebp+0x0C]
0053BC65    test ecx, ecx
0053BC67    jnz 0x0053BC75
0053BC69    mov eax, dword ptr ss:[ebp+0x10]
0053BC6C    mov byte ptr ds:[edx], cl
0053BC6E    mov dword ptr ds:[eax], ecx
0053BC70    mov dword ptr ds:[eax+0x04], ecx
0053BC73    jmp 0x0053BC5D
0053BC75    test ecx, 0xFFFFFF80
0053BC7B    jnz 0x0053BC81
0053BC7D    mov byte ptr ds:[edx], cl
0053BC7F    jmp 0x0053BC5D
0053BC81    push ebx
0053BC82    push esi
0053BC83    test ecx, 0xFFFFF800
0053BC89    jnz 0x0053BC92
0053BC8B    xor esi, esi
0053BC8D    mov bl, 0xC0
0053BC8F    inc esi
0053BC90    jmp 0x0053BCC5
0053BC92    test ecx, 0xFFFF0000
0053BC98    jnz 0x0053BCB0
0053BC9A    cmp ecx, 0xD800
0053BCA0    jb 0x0053BCAA
0053BCA2    cmp ecx, 0xDFFF
0053BCA8    jbe 0x0053BCEB
0053BCAA    push 0x02
0053BCAC    mov bl, 0xE0
0053BCAE    jmp 0x0053BCC4
0053BCB0    test ecx, 0xFFE00000
0053BCB6    jnz 0x0053BCEB
0053BCB8    cmp ecx, 0x10FFFF
0053BCBE    jnbe 0x0053BCEB
0053BCC0    push 0x03
0053BCC2    mov bl, 0xF0
0053BCC4    pop esi
0053BCC5    push edi
0053BCC6    mov edi, esi
0053BCC8    mov al, cl
0053BCCA    shr ecx, 0x06
0053BCCD    and al, 0x3F
0053BCCF    or al, 0x80
0053BCD1    mov byte ptr ds:[edi+edx*1], al
0053BCD4    sub edi, 0x01
0053BCD7    jnz 0x0053BCC8
0053BCD9    mov eax, dword ptr ss:[ebp+0x10]
0053BCDC    or cl, bl
0053BCDE    mov byte ptr ds:[edx], cl
0053BCE0    and dword ptr ds:[eax], edi
0053BCE2    and dword ptr ds:[eax+0x04], edi
0053BCE5    lea eax, ds:[esi+0x01]
0053BCE8    pop edi
0053BCE9    jmp 0x0053BCF4
0053BCEB    push dword ptr ss:[ebp+0x10]
0053BCEE    call 0x0053AF50
0053BCF3    pop ecx
0053BCF4    pop esi
0053BCF5    pop ebx
0053BCF6    pop ebp
0053BCF7    ret
0053BCF8    mov edi, edi
0053BCFA    push ebp
0053BCFB    mov ebp, esp
0053BCFD    pop ebp
// FUNCTION END

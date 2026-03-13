// FUNCTION START: 00532AA0 ~ 00532C8C  [idx: 5CE]
// ============================================================
00532AA0    mov edi, edi
00532AA2    push ebp
00532AA3    mov ebp, esp
00532AA5    sub esp, 0x10
00532AA8    push ebx
00532AA9    mov ebx, dword ptr ss:[ebp+0x08]
00532AAC    push esi
00532AAD    mov esi, ebx
00532AAF    and esi, 0x1F
00532AB2    test bl, 0x08
00532AB5    jz 0x00532ACD
00532AB7    test byte ptr ss:[ebp+0x10], 0x01
00532ABB    jz 0x00532ACD
00532ABD    push 0x01
00532ABF    call 0x005332A4
00532AC4    pop ecx
00532AC5    and esi, 0xFFFFFFF7
00532AC8    jmp 0x00532C6A
00532ACD    mov eax, ebx
00532ACF    and eax, dword ptr ss:[ebp+0x10]
00532AD2    test al, 0x04
00532AD4    jz 0x00532AE6
00532AD6    push 0x04
00532AD8    call 0x005332A4
00532ADD    pop ecx
00532ADE    and esi, 0xFFFFFFFB
00532AE1    jmp 0x00532C6A
00532AE6    test bl, 0x01
00532AE9    jz 0x00532B89
00532AEF    test byte ptr ss:[ebp+0x10], 0x08
00532AF3    jz 0x00532B89
00532AF9    push 0x08
00532AFB    call 0x005332A4
00532B00    mov eax, dword ptr ss:[ebp+0x10]
00532B03    pop ecx
00532B04    mov ecx, 0xC00
00532B09    and eax, ecx
00532B0B    jz 0x00532B61
00532B0D    cmp eax, 0x400
00532B12    jz 0x00532B4B
00532B14    cmp eax, 0x800
00532B19    jz 0x00532B35
00532B1B    cmp eax, ecx
00532B1D    jnz 0x00532B81
00532B1F    mov ecx, dword ptr ss:[ebp+0x0C]
00532B22    fldz
00532B24    fcomp qword ptr ds:[ecx]
00532B26    fnstsw ax
00532B28    fld qword ptr ds:[0x0054F260]
00532B2E    test ah, 0x05
00532B31    jnp 0x00532B7F
00532B33    jmp 0x00532B7D
00532B35    mov ecx, dword ptr ss:[ebp+0x0C]
00532B38    fldz
00532B3A    fcomp qword ptr ds:[ecx]
00532B3C    fnstsw ax
00532B3E    test ah, 0x05
00532B41    jnp 0x00532B6F
00532B43    fld qword ptr ds:[0x0054F260]
00532B49    jmp 0x00532B7D
00532B4B    mov ecx, dword ptr ss:[ebp+0x0C]
00532B4E    fldz
00532B50    fcomp qword ptr ds:[ecx]
00532B52    fnstsw ax
00532B54    test ah, 0x05
00532B57    jp 0x00532B77
00532B59    fld qword ptr ds:[0x0054F260]
00532B5F    jmp 0x00532B7F
00532B61    mov ecx, dword ptr ss:[ebp+0x0C]
00532B64    fldz
00532B66    fcomp qword ptr ds:[ecx]
00532B68    fnstsw ax
00532B6A    test ah, 0x05
00532B6D    jp 0x00532B77
00532B6F    fld qword ptr ds:[0x0054F250]
00532B75    jmp 0x00532B7F
00532B77    fld qword ptr ds:[0x0054F250]
00532B7D    fchs
00532B7F    fstp qword ptr ds:[ecx]
00532B81    and esi, 0xFFFFFFFE
00532B84    jmp 0x00532C6A
00532B89    test bl, 0x02
00532B8C    jz 0x00532C6A
00532B92    test byte ptr ss:[ebp+0x10], 0x10
00532B96    jz 0x00532C6A
00532B9C    mov eax, dword ptr ss:[ebp+0x0C]
00532B9F    push edi
00532BA0    mov edi, ebx
00532BA2    shr edi, 0x04
00532BA5    fld qword ptr ds:[eax]
00532BA7    and edi, 0x01
00532BAA    fldz
00532BAC    fucomp st0, st1
00532BAE    fnstsw ax
00532BB0    test ah, 0x44
00532BB3    jnp 0x00532C55
00532BB9    lea eax, ss:[ebp-0x04]
00532BBC    push eax
00532BBD    push ecx
00532BBE    push ecx
00532BBF    fstp qword ptr ss:[esp]
00532BC2    call 0x00533084
00532BC7    mov edx, dword ptr ss:[ebp-0x04]
00532BCA    add esp, 0x0C
00532BCD    add edx, 0xFFFFFA00
00532BD3    fst qword ptr ss:[ebp-0x10]
00532BD6    fldz
00532BD8    cmp edx, 0xFFFFFBCE
00532BDE    jnl 0x00532BE7
00532BE0    xor edi, edi
00532BE2    fmulp st1, st0
00532BE4    inc edi
00532BE5    jmp 0x00532C4E
00532BE7    fcompp
00532BE9    fnstsw ax
00532BEB    test ah, 0x41
00532BEE    jnz 0x00532BF9
00532BF0    mov dword ptr ss:[ebp-0x04], 0x01
00532BF7    jmp 0x00532BFD
00532BF9    and dword ptr ss:[ebp-0x04], 0x00
00532BFD    mov eax, dword ptr ss:[ebp-0x0A]
00532C00    mov ecx, 0xFFFFFC03
00532C05    and eax, 0x0F
00532C08    or eax, 0x10
00532C0B    mov word ptr ss:[ebp-0x0A], ax
00532C0F    cmp edx, ecx
00532C11    jnl 0x00532C43
00532C13    mov eax, dword ptr ss:[ebp-0x10]
00532C16    sub ecx, edx
00532C18    mov edx, dword ptr ss:[ebp-0x0C]
00532C1B    test byte ptr ss:[ebp-0x10], 0x01
00532C1F    jz 0x00532C26
00532C21    test edi, edi
00532C23    jnz 0x00532C26
00532C25    inc edi
00532C26    shr eax, 0x01
00532C28    test byte ptr ss:[ebp-0x0C], 0x01
00532C2C    mov dword ptr ss:[ebp-0x10], eax
00532C2F    jz 0x00532C39
00532C31    or eax, 0x80000000
00532C36    mov dword ptr ss:[ebp-0x10], eax
00532C39    shr edx, 0x01
00532C3B    mov dword ptr ss:[ebp-0x0C], edx
00532C3E    sub ecx, 0x01
00532C41    jnz 0x00532C1B
00532C43    cmp dword ptr ss:[ebp-0x04], 0x00
00532C47    fld qword ptr ss:[ebp-0x10]
00532C4A    jz 0x00532C4E
00532C4C    fchs
00532C4E    mov eax, dword ptr ss:[ebp+0x0C]
00532C51    fstp qword ptr ds:[eax]
00532C53    jmp 0x00532C5A
00532C55    xor edi, edi
00532C57    fstp st0
00532C59    inc edi
00532C5A    test edi, edi
00532C5C    pop edi
00532C5D    jz 0x00532C67
00532C5F    push 0x10
00532C61    call 0x005332A4
00532C66    pop ecx
00532C67    and esi, 0xFFFFFFFD
00532C6A    test bl, 0x10
00532C6D    jz 0x00532C80
00532C6F    test byte ptr ss:[ebp+0x10], 0x20
00532C73    jz 0x00532C80
00532C75    push 0x20
00532C77    call 0x005332A4
00532C7C    pop ecx
00532C7D    and esi, 0xFFFFFFEF
00532C80    xor eax, eax
00532C82    test esi, esi
00532C84    pop esi
00532C85    setz al
00532C88    pop ebx
00532C89    mov esp, ebp
00532C8B    pop ebp
// FUNCTION END

// FUNCTION START: 004EBBE0 ~ 004EBE93  [idx: 2B0]
// ============================================================
004EBBE0    push ebp
004EBBE1    mov ebp, esp
004EBBE3    sub esp, 0x54
004EBBE6    mov eax, dword ptr ds:[0x005B006C]
004EBBEB    xor eax, ebp
004EBBED    mov dword ptr ss:[ebp-0x04], eax
004EBBF0    push ebx
004EBBF1    push esi
004EBBF2    push edi
004EBBF3    mov edi, ecx
004EBBF5    mov esi, edx
004EBBF7    cmp dword ptr ds:[edi+0x04], 0x03
004EBBFB    jz 0x004EBC16
004EBBFD    push 0x583434
004EBC02    push 0x84
004EBC07    push 0x583444
004EBC0C    mov ecx, 0x583460
004EBC11    jmp 0x004EBDCE
004EBC16    call 0x004459F0
004EBC1B    push 0x2C
004EBC1D    mov ebx, eax
004EBC1F    lea eax, ss:[ebp-0x30]
004EBC22    push 0x00
004EBC24    push eax
004EBC25    call 0x0051DB30
004EBC2A    mov ecx, dword ptr ds:[ebx]
004EBC2C    add esp, 0x0C
004EBC2F    mov ecx, dword ptr ds:[ecx]
004EBC31    mov dword ptr ss:[ebp-0x30], ecx
004EBC34    mov eax, dword ptr ds:[ebx]
004EBC36    mov eax, dword ptr ds:[eax+0x04]
004EBC39    mov dword ptr ss:[ebp-0x2C], eax
004EBC3C    mov dword ptr ss:[ebp-0x28], 0x01
004EBC43    mov dword ptr ss:[ebp-0x24], 0x01
004EBC4A    mov ecx, dword ptr ds:[ebx]
004EBC4C    mov ecx, dword ptr ds:[ecx+0x14]
004EBC4F    call 0x004E7C30
004EBC54    mov dword ptr ss:[ebp-0x20], eax
004EBC57    lea edx, ss:[ebp-0x34]
004EBC5A    mov eax, dword ptr ds:[0x00CE26F4]
004EBC5F    mov dword ptr ss:[ebp-0x1C], 0x01
004EBC66    mov dword ptr ss:[ebp-0x18], 0x00
004EBC6D    mov dword ptr ss:[ebp-0x14], 0x03
004EBC74    mov dword ptr ss:[ebp-0x0C], 0x20000
004EBC7B    mov dword ptr ss:[ebp-0x08], 0x00
004EBC82    mov eax, dword ptr ds:[eax+0x04]
004EBC85    push edx
004EBC86    push 0x00
004EBC88    lea edx, ss:[ebp-0x30]
004EBC8B    mov ecx, dword ptr ds:[eax]
004EBC8D    push edx
004EBC8E    push eax
004EBC8F    call dword ptr ds:[ecx+0x14]
004EBC92    test eax, eax
004EBC94    jns 0x004EBCAA
004EBC96    push 0x59BACC
004EBC9B    push 0xA71
004EBCA0    mov ecx, 0x59A684
004EBCA5    jmp 0x004EBDC9
004EBCAA    mov ecx, edi
004EBCAC    call 0x0048F4D0
004EBCB1    mov ecx, dword ptr ds:[0x00CE26F4]
004EBCB7    test eax, eax
004EBCB9    jnz 0x004EBCBF
004EBCBB    xor edx, edx
004EBCBD    jmp 0x004EBCDF
004EBCBF    movzx edx, ax
004EBCC2    cmp edx, dword ptr ds:[ecx+0x3C]
004EBCC5    jb 0x004EBCCB
004EBCC7    xor edx, edx
004EBCC9    jmp 0x004EBCDF
004EBCCB    imul edx, edx, 0x24C
004EBCD1    xor edi, edi
004EBCD3    add edx, dword ptr ds:[ecx+0x38]
004EBCD6    cmp dword ptr ds:[edx+0x248], eax
004EBCDC    cmovnz edx, edi
004EBCDF    mov eax, dword ptr ds:[ecx+0x08]
004EBCE2    push dword ptr ds:[edx+0x1C]
004EBCE5    push dword ptr ss:[ebp-0x34]
004EBCE8    mov ecx, dword ptr ds:[eax]
004EBCEA    push eax
004EBCEB    call dword ptr ds:[ecx+0xBC]
004EBCF1    mov eax, dword ptr ds:[0x00CE26F4]
004EBCF6    lea edx, ss:[ebp-0x40]
004EBCF9    push edx
004EBCFA    push 0x00
004EBCFC    xorps xmm0, xmm0
004EBCFF    mov dword ptr ss:[ebp-0x38], 0x00
004EBD06    movq qword ptr ss:[ebp-0x40], xmm0
004EBD0B    mov eax, dword ptr ds:[eax+0x08]
004EBD0E    push 0x01
004EBD10    push 0x00
004EBD12    push dword ptr ss:[ebp-0x34]
004EBD15    mov ecx, dword ptr ds:[eax]
004EBD17    push eax
004EBD18    call dword ptr ds:[ecx+0x38]
004EBD1B    test eax, eax
004EBD1D    jns 0x004EBD33
004EBD1F    push 0x59BACC
004EBD24    push 0xA7A
004EBD29    mov ecx, 0x59A684
004EBD2E    jmp 0x004EBDC9
004EBD33    cmp dword ptr ds:[esi], 0x00
004EBD36    mov ecx, dword ptr ds:[ebx]
004EBD38    mov eax, dword ptr ss:[ebp-0x40]
004EBD3B    mov dword ptr ss:[ebp-0x54], eax
004EBD3E    mov eax, dword ptr ss:[ebp-0x3C]
004EBD41    mov edi, dword ptr ds:[ecx]
004EBD43    mov edx, dword ptr ds:[ecx+0x04]
004EBD46    mov dword ptr ss:[ebp-0x48], eax
004EBD49    mov eax, dword ptr ds:[ecx+0x14]
004EBD4C    mov dword ptr ss:[ebp-0x50], edi
004EBD4F    mov dword ptr ss:[ebp-0x4C], edx
004EBD52    mov dword ptr ss:[ebp-0x44], eax
004EBD55    jnz 0x004EBD68
004EBD57    push 0x59BACC
004EBD5C    push 0xA83
004EBD61    mov ecx, 0x59998C
004EBD66    jmp 0x004EBDC9
004EBD68    cmp dword ptr ds:[esi+0x04], edi
004EBD6B    jz 0x004EBD7E
004EBD6D    push 0x59BACC
004EBD72    push 0xA84
004EBD77    mov ecx, 0x5999A0
004EBD7C    jmp 0x004EBDC9
004EBD7E    cmp dword ptr ds:[esi+0x08], edx
004EBD81    jnz 0x004EBDBA
004EBD83    mov edx, esi
004EBD85    lea ecx, ss:[ebp-0x54]
004EBD88    call 0x004DDD60
004EBD8D    mov eax, dword ptr ds:[0x00CE26F4]
004EBD92    push 0x00
004EBD94    push dword ptr ss:[ebp-0x34]
004EBD97    mov eax, dword ptr ds:[eax+0x08]
004EBD9A    push eax
004EBD9B    mov ecx, dword ptr ds:[eax]
004EBD9D    call dword ptr ds:[ecx+0x3C]
004EBDA0    mov eax, dword ptr ss:[ebp-0x34]
004EBDA3    push eax
004EBDA4    mov ecx, dword ptr ds:[eax]
004EBDA6    call dword ptr ds:[ecx+0x08]
004EBDA9    mov ecx, dword ptr ss:[ebp-0x04]
004EBDAC    pop edi
004EBDAD    pop esi
004EBDAE    xor ecx, ebp
004EBDB0    pop ebx
004EBDB1    call 0x0051B610
004EBDB6    mov esp, ebp
004EBDB8    pop ebp
004EBDB9    ret
004EBDBA    push 0x59BACC
004EBDBF    push 0xA85
004EBDC4    mov ecx, 0x5999C4
004EBDC9    push 0x59AF10
004EBDCE    mov edx, 0x5559B1
004EBDD3    call 0x0044E4D0
004EBDD8    add esp, 0x0C
004EBDDB    call dword ptr ds:[0x0054821C]
004EBDE1    cmp eax, 0x01
004EBDE4    jnz 0x004EBDE7
004EBDE6    int3
004EBDE7    call 0x0044E680
004EBDEC    int3
004EBDED    int3
004EBDEE    int3
004EBDEF    int3
004EBDF0    push esi
004EBDF1    mov esi, ecx
004EBDF3    cmp dword ptr ds:[esi], 0x00
004EBDF6    jz 0x004EBE7F
004EBDFC    push ebx
004EBDFD    xor eax, eax
004EBDFF    push edi
004EBE00    mov ebx, dword ptr ds:[esi]
004EBE02    mov edi, ebx
004EBE04    test eax, eax
004EBE06    jnz 0x004EBE0C
004EBE08    mov eax, ebx
004EBE0A    jmp 0x004EBE11
004EBE0C    add eax, 0x24C
004EBE11    imul edx, dword ptr ds:[esi+0x04], 0x24C
004EBE18    add edx, edi
004EBE1A    cmp eax, edx
004EBE1C    jnb 0x004EBE39
004EBE1E    nop
004EBE20    mov ecx, dword ptr ds:[eax+0x248]
004EBE26    test ecx, 0xFFFF0000
004EBE2C    jnz 0x004EBE81
004EBE2E    add eax, 0x24C
004EBE33    cmp eax, edx
004EBE35    jb 0x004EBE20
004EBE37    mov edi, ebx
004EBE39    mov dword ptr ds:[esi+0x04], 0x00
004EBE40    mov dword ptr ds:[esi+0x0C], 0x00
004EBE47    test edi, edi
004EBE49    jz 0x004EBE54
004EBE4B    push edi
004EBE4C    call 0x0052A33E
004EBE51    add esp, 0x04
004EBE54    pop edi
004EBE55    mov dword ptr ds:[esi], 0x00
004EBE5B    mov dword ptr ds:[esi+0x04], 0x00
004EBE62    mov dword ptr ds:[esi+0x08], 0x00
004EBE69    mov dword ptr ds:[esi+0x0C], 0x00
004EBE70    mov dword ptr ds:[esi+0x10], 0x00
004EBE77    mov dword ptr ds:[esi+0x18], 0x00
004EBE7E    pop ebx
004EBE7F    pop esi
004EBE80    ret
004EBE81    mov edx, dword ptr ds:[esi+0x0C]
004EBE84    movzx ecx, cx
004EBE87    mov dword ptr ds:[esi+0x0C], ecx
004EBE8A    mov dword ptr ds:[eax+0x248], edx
004EBE90    dec dword ptr ds:[esi+0x10]
// FUNCTION END

// FUNCTION START: 0051EBC7 ~ 0051ECC8  [idx: 3BA]
// ============================================================
0051EBC7    push ebp
0051EBC8    mov ebp, esp
0051EBCA    push ebx
0051EBCB    push esi
0051EBCC    push edi
0051EBCD    push dword ptr ss:[ebp+0x10]
0051EBD0    call 0x0051F17C
0051EBD5    pop ecx
0051EBD6    call 0x0051E354
0051EBDB    mov ecx, dword ptr ss:[ebp+0x18]
0051EBDE    xor esi, esi
0051EBE0    mov edx, dword ptr ss:[ebp+0x08]
0051EBE3    mov ebx, 0x1FFFFFFF
0051EBE8    mov edi, 0x19930522
0051EBED    cmp dword ptr ds:[eax+0x20], esi
0051EBF0    jnz 0x0051EC14
0051EBF2    cmp dword ptr ds:[edx], 0xE06D7363
0051EBF8    jz 0x0051EC14
0051EBFA    cmp dword ptr ds:[edx], 0x80000026
0051EC00    jz 0x0051EC14
0051EC02    mov eax, dword ptr ds:[ecx]
0051EC04    and eax, ebx
0051EC06    cmp eax, edi
0051EC08    jb 0x0051EC14
0051EC0A    test byte ptr ds:[ecx+0x20], 0x01
0051EC0E    jnz 0x0051ECC1
0051EC14    test byte ptr ds:[edx+0x04], 0x66
0051EC18    jz 0x0051EC40
0051EC1A    cmp dword ptr ds:[ecx+0x04], esi
0051EC1D    jz 0x0051ECC1
0051EC23    cmp dword ptr ss:[ebp+0x1C], esi
0051EC26    jnz 0x0051ECC1
0051EC2C    push ecx
0051EC2D    push dword ptr ss:[ebp+0x14]
0051EC30    push dword ptr ss:[ebp+0x0C]
0051EC33    call 0x0051EF63
0051EC38    add esp, 0x0C
0051EC3B    jmp 0x0051ECC1
0051EC40    cmp dword ptr ds:[ecx+0x0C], esi
0051EC43    jnz 0x0051EC63
0051EC45    mov eax, dword ptr ds:[ecx]
0051EC47    and eax, ebx
0051EC49    cmp eax, 0x19930521
0051EC4E    jb 0x0051EC55
0051EC50    cmp dword ptr ds:[ecx+0x1C], esi
0051EC53    jnz 0x0051EC63
0051EC55    cmp eax, edi
0051EC57    jb 0x0051ECC1
0051EC59    mov eax, dword ptr ds:[ecx+0x20]
0051EC5C    shr eax, 0x02
0051EC5F    test al, 0x01
0051EC61    jz 0x0051ECC1
0051EC63    cmp dword ptr ds:[edx], 0xE06D7363
0051EC69    jnz 0x0051ECA5
0051EC6B    cmp dword ptr ds:[edx+0x10], 0x03
0051EC6F    jb 0x0051ECA5
0051EC71    cmp dword ptr ds:[edx+0x14], edi
0051EC74    jbe 0x0051ECA5
0051EC76    mov eax, dword ptr ds:[edx+0x1C]
0051EC79    mov esi, dword ptr ds:[eax+0x08]
0051EC7C    test esi, esi
0051EC7E    jz 0x0051ECA5
0051EC80    movzx eax, byte ptr ss:[ebp+0x24]
0051EC84    push eax
0051EC85    push dword ptr ss:[ebp+0x20]
0051EC88    push dword ptr ss:[ebp+0x1C]
0051EC8B    push ecx
0051EC8C    push dword ptr ss:[ebp+0x14]
0051EC8F    mov ecx, esi
0051EC91    push dword ptr ss:[ebp+0x10]
0051EC94    push dword ptr ss:[ebp+0x0C]
0051EC97    push edx
0051EC98    call dword ptr ds:[0x005486E8]
0051EC9E    call esi
0051ECA0    add esp, 0x20
0051ECA3    jmp 0x0051ECC4
0051ECA5    push dword ptr ss:[ebp+0x20]
0051ECA8    push dword ptr ss:[ebp+0x1C]
0051ECAB    push dword ptr ss:[ebp+0x24]
0051ECAE    push ecx
0051ECAF    push dword ptr ss:[ebp+0x14]
0051ECB2    push dword ptr ss:[ebp+0x10]
0051ECB5    push dword ptr ss:[ebp+0x0C]
0051ECB8    push edx
0051ECB9    call 0x0051E69A
0051ECBE    add esp, 0x20
0051ECC1    xor eax, eax
0051ECC3    inc eax
0051ECC4    pop edi
0051ECC5    pop esi
0051ECC6    pop ebx
0051ECC7    pop ebp
// FUNCTION END

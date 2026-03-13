// FUNCTION START: 0052BC44 ~ 0052BCE4  [idx: 505]
// ============================================================
0052BC44    mov edi, edi
0052BC46    push ebp
0052BC47    mov ebp, esp
0052BC49    push ecx
0052BC4A    mov eax, dword ptr ds:[0x005B006C]
0052BC4F    xor eax, ebp
0052BC51    mov dword ptr ss:[ebp-0x04], eax
0052BC54    cmp dword ptr ss:[ebp+0x08], 0x00
0052BC58    push esi
0052BC59    jnz 0x0052BC74
0052BC5B    mov esi, dword ptr ss:[ebp+0x0C]
0052BC5E    mov ecx, esi
0052BC60    call 0x0052B495
0052BC65    xor eax, eax
0052BC67    mov dword ptr ds:[esi+0x08], eax
0052BC6A    mov dword ptr ds:[esi+0x0C], eax
0052BC6D    mov dword ptr ds:[esi+0x10], eax
0052BC70    xor eax, eax
0052BC72    jmp 0x0052BCD6
0052BC74    push dword ptr ss:[ebp+0x14]
0052BC77    mov ecx, dword ptr ss:[ebp+0x10]
0052BC7A    xor eax, eax
0052BC7C    push eax
0052BC7D    push dword ptr ss:[ebp+0x08]
0052BC80    push eax
0052BC81    call dword ptr ds:[0x005486E8]
0052BC87    call dword ptr ss:[ebp+0x10]
0052BC8A    add esp, 0x10
0052BC8D    cmp eax, 0xFFFFFFFF
0052BC90    jz 0x0052BCCF
0052BC92    mov esi, dword ptr ss:[ebp+0x0C]
0052BC95    inc eax
0052BC96    cmp eax, dword ptr ds:[esi+0x0C]
0052BC99    jbe 0x0052BCA7
0052BC9B    push eax
0052BC9C    mov ecx, esi
0052BC9E    call 0x0052BF0D
0052BCA3    test eax, eax
0052BCA5    jnz 0x0052BCD6
0052BCA7    push dword ptr ss:[ebp+0x14]
0052BCAA    mov ecx, dword ptr ss:[ebp+0x10]
0052BCAD    push dword ptr ds:[esi+0x0C]
0052BCB0    push dword ptr ss:[ebp+0x08]
0052BCB3    push dword ptr ds:[esi+0x08]
0052BCB6    call dword ptr ds:[0x005486E8]
0052BCBC    call dword ptr ss:[ebp+0x10]
0052BCBF    add esp, 0x10
0052BCC2    cmp eax, 0xFFFFFFFF
0052BCC5    jz 0x0052BCCF
0052BCC7    cmp eax, dword ptr ds:[esi+0x0C]
0052BCCA    jz 0x0052BCCF
0052BCCC    inc eax
0052BCCD    jmp 0x0052BC6D
0052BCCF    call 0x0052DF5C
0052BCD4    mov eax, dword ptr ds:[eax]
0052BCD6    mov ecx, dword ptr ss:[ebp-0x04]
0052BCD9    xor ecx, ebp
0052BCDB    pop esi
0052BCDC    call 0x0051B610
0052BCE1    mov esp, ebp
0052BCE3    pop ebp
// FUNCTION END

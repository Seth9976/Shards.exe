// FUNCTION START: 0052CEF5 ~ 0052D099  [idx: 525]
// ============================================================
0052CEF5    mov edi, edi
0052CEF7    push ebp
0052CEF8    mov ebp, esp
0052CEFA    sub esp, 0x1C
0052CEFD    push ebx
0052CEFE    mov ebx, dword ptr ss:[ebp+0x10]
0052CF01    push esi
0052CF02    push edi
0052CF03    mov edi, dword ptr ss:[ebp+0x08]
0052CF06    xor esi, esi
0052CF08    test edi, edi
0052CF0A    jz 0x0052CF19
0052CF0C    xor eax, eax
0052CF0E    test ebx, ebx
0052CF10    jz 0x0052D093
0052CF16    mov word ptr ds:[edi], ax
0052CF19    cmp dword ptr ss:[ebp+0x0C], esi
0052CF1C    jnz 0x0052CF36
0052CF1E    call 0x0052DF5C
0052CF23    mov dword ptr ds:[eax], 0x16
0052CF29    call 0x0052D719
0052CF2E    or eax, 0xFFFFFFFF
0052CF31    jmp 0x0052D093
0052CF36    push dword ptr ss:[ebp+0x14]
0052CF39    lea ecx, ss:[ebp-0x1C]
0052CF3C    call 0x005204A7
0052CF41    mov eax, dword ptr ss:[ebp-0x18]
0052CF44    mov ecx, dword ptr ds:[eax+0x08]
0052CF47    cmp ecx, 0xFDE9
0052CF4D    jnz 0x0052CF6E
0052CF4F    lea eax, ss:[ebp-0x0C]
0052CF52    mov dword ptr ss:[ebp-0x0C], esi
0052CF55    push eax
0052CF56    push ebx
0052CF57    lea eax, ss:[ebp+0x0C]
0052CF5A    mov dword ptr ss:[ebp-0x08], esi
0052CF5D    push eax
0052CF5E    push edi
0052CF5F    call 0x0053501A
0052CF64    add esp, 0x10
0052CF67    mov esi, eax
0052CF69    jmp 0x0052D081
0052CF6E    test edi, edi
0052CF70    jz 0x0052D040
0052CF76    cmp dword ptr ds:[eax+0xA8], esi
0052CF7C    jnz 0x0052CFA7
0052CF7E    test ebx, ebx
0052CF80    jz 0x0052D081
0052CF86    mov ecx, dword ptr ss:[ebp+0x0C]
0052CF89    movzx eax, byte ptr ds:[esi+ecx*1]
0052CF8D    mov word ptr ds:[edi], ax
0052CF90    cmp byte ptr ds:[esi+ecx*1], 0x00
0052CF94    jz 0x0052D081
0052CF9A    inc esi
0052CF9B    add edi, 0x02
0052CF9E    cmp esi, ebx
0052CFA0    jb 0x0052CF89
0052CFA2    jmp 0x0052D081
0052CFA7    push ebx
0052CFA8    push edi
0052CFA9    or esi, 0xFFFFFFFF
0052CFAC    push esi
0052CFAD    push dword ptr ss:[ebp+0x0C]
0052CFB0    push 0x09
0052CFB2    push ecx
0052CFB3    call 0x00534339
0052CFB8    add esp, 0x18
0052CFBB    test eax, eax
0052CFBD    jnz 0x0052D07E
0052CFC3    call dword ptr ds:[0x005481C0]
0052CFC9    cmp eax, 0x7A
0052CFCC    jnz 0x0052D02E
0052CFCE    mov ecx, dword ptr ss:[ebp+0x0C]
0052CFD1    mov eax, ecx
0052CFD3    mov dword ptr ss:[ebp-0x04], eax
0052CFD6    mov edx, ebx
0052CFD8    test ebx, ebx
0052CFDA    jz 0x0052D010
0052CFDC    mov cl, byte ptr ds:[eax]
0052CFDE    dec edx
0052CFDF    mov dword ptr ss:[ebp-0x08], edx
0052CFE2    test cl, cl
0052CFE4    jz 0x0052D00D
0052CFE6    lea eax, ss:[ebp-0x18]
0052CFE9    push eax
0052CFEA    movzx eax, cl
0052CFED    push eax
0052CFEE    call 0x005333BF
0052CFF3    pop ecx
0052CFF4    test eax, eax
0052CFF6    mov eax, dword ptr ss:[ebp-0x04]
0052CFF9    pop ecx
0052CFFA    jz 0x0052D002
0052CFFC    inc eax
0052CFFD    cmp byte ptr ds:[eax], 0x00
0052D000    jz 0x0052D02E
0052D002    mov edx, dword ptr ss:[ebp-0x08]
0052D005    inc eax
0052D006    mov dword ptr ss:[ebp-0x04], eax
0052D009    test edx, edx
0052D00B    jnz 0x0052CFDC
0052D00D    mov ecx, dword ptr ss:[ebp+0x0C]
0052D010    push ebx
0052D011    push edi
0052D012    sub eax, ecx
0052D014    push eax
0052D015    mov eax, dword ptr ss:[ebp-0x18]
0052D018    push ecx
0052D019    push 0x01
0052D01B    push dword ptr ds:[eax+0x08]
0052D01E    call 0x00534339
0052D023    add esp, 0x18
0052D026    test eax, eax
0052D028    jnz 0x0052CF67
0052D02E    call 0x0052DF5C
0052D033    mov dword ptr ds:[eax], 0x2A
0052D039    xor eax, eax
0052D03B    mov word ptr ds:[edi], ax
0052D03E    jmp 0x0052D081
0052D040    cmp dword ptr ds:[eax+0xA8], esi
0052D046    jnz 0x0052D059
0052D048    mov esi, dword ptr ss:[ebp+0x0C]
0052D04B    lea ecx, ds:[esi+0x01]
0052D04E    mov al, byte ptr ds:[esi]
0052D050    inc esi
0052D051    test al, al
0052D053    jnz 0x0052D04E
0052D055    sub esi, ecx
0052D057    jmp 0x0052D081
0052D059    push esi
0052D05A    push esi
0052D05B    or esi, 0xFFFFFFFF
0052D05E    push esi
0052D05F    push dword ptr ss:[ebp+0x0C]
0052D062    push 0x09
0052D064    push ecx
0052D065    call 0x00534339
0052D06A    add esp, 0x18
0052D06D    test eax, eax
0052D06F    jnz 0x0052D07E
0052D071    call 0x0052DF5C
0052D076    mov dword ptr ds:[eax], 0x2A
0052D07C    jmp 0x0052D081
0052D07E    lea esi, ds:[eax-0x01]
0052D081    cmp byte ptr ss:[ebp-0x10], 0x00
0052D085    jz 0x0052D091
0052D087    mov ecx, dword ptr ss:[ebp-0x1C]
0052D08A    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052D091    mov eax, esi
0052D093    pop edi
0052D094    pop esi
0052D095    pop ebx
0052D096    mov esp, ebp
0052D098    pop ebp
// FUNCTION END

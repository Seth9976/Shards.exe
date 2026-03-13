// FUNCTION START: 0046FE20 ~ 0046FF6A  [idx: 11E]
// ============================================================
0046FE20    push ebp
0046FE21    mov ebp, esp
0046FE23    sub esp, 0x410
0046FE29    mov eax, dword ptr ds:[0x005B006C]
0046FE2E    xor eax, ebp
0046FE30    mov dword ptr ss:[ebp-0x08], eax
0046FE33    push ebx
0046FE34    push esi
0046FE35    push edi
0046FE36    mov edi, dword ptr ss:[ebp+0x10]
0046FE39    lea eax, ss:[ebp-0x410]
0046FE3F    mov esi, edx
0046FE41    lea edx, ss:[ebp-0x40C]
0046FE47    push eax
0046FE48    call 0x0046D960
0046FE4D    add esp, 0x04
0046FE50    mov edx, esi
0046FE52    mov ecx, 0x5B1D6C
0046FE57    push 0x6C
0046FE59    push dword ptr ds:[0x00DFF698]
0046FE5F    call 0x004B8AC0
0046FE64    mov ebx, eax
0046FE66    add esp, 0x08
0046FE69    test ebx, ebx
0046FE6B    jz 0x0046FF5A
0046FE71    mov ecx, dword ptr ss:[ebp+0x0C]
0046FE74    mov eax, 0x66666667
0046FE79    sub ecx, dword ptr ss:[ebp-0x410]
0046FE7F    imul ecx
0046FE81    mov eax, dword ptr ss:[ebp+0x08]
0046FE84    sar edx, 0x01
0046FE86    add eax, 0xFFFFFF93
0046FE89    mov esi, edx
0046FE8B    shr esi, 0x1F
0046FE8E    add esi, edx
0046FE90    shl esi, 0x04
0046FE93    add esi, dword ptr ds:[ebx+0x04]
0046FE96    cmp eax, 0x03
0046FE99    jnbe 0x0046FF5A
0046FE9F    jmp dword ptr ds:[eax*4+0x46FF6C]
0046FEA6    mov edx, edi
0046FEA8    mov ecx, 0x571AE0
0046FEAD    call 0x0048D020
0046FEB2    test eax, eax
0046FEB4    jz 0x0046FF5A
0046FEBA    mov edi, dword ptr ds:[ebx+0x08]
0046FEBD    xor ecx, ecx
0046FEBF    mov edx, dword ptr ds:[eax]
0046FEC1    test edi, edi
0046FEC3    jle 0x0046FED8
0046FEC5    mov eax, dword ptr ds:[ebx+0x04]
0046FEC8    cmp dword ptr ds:[eax], edx
0046FECA    jz 0x0046FF5A
0046FED0    inc ecx
0046FED1    add eax, 0x10
0046FED4    cmp ecx, edi
0046FED6    jl 0x0046FEC8
0046FED8    mov dword ptr ds:[esi], edx
0046FEDA    jmp 0x0046FF53
0046FEDC    lea eax, ss:[ebp-0x410]
0046FEE2    push eax
0046FEE3    push 0x585A90
0046FEE8    push edi
0046FEE9    call 0x004529C0
0046FEEE    add esp, 0x0C
0046FEF1    cmp eax, 0x01
0046FEF4    jnz 0x0046FF5A
0046FEF6    movss xmm0, dword ptr ss:[ebp-0x410]
0046FEFE    maxss xmm0, dword ptr ds:[0x0059D92C]
0046FF06    movss dword ptr ds:[esi+0x04], xmm0
0046FF0B    jmp 0x0046FF53
0046FF0D    lea eax, ss:[ebp-0x410]
0046FF13    push eax
0046FF14    push 0x585A90
0046FF19    push edi
0046FF1A    call 0x004529C0
0046FF1F    add esp, 0x0C
0046FF22    cmp eax, 0x01
0046FF25    jnz 0x0046FF5A
0046FF27    movss xmm0, dword ptr ss:[ebp-0x410]
0046FF2F    maxss xmm0, dword ptr ds:[0x0059D92C]
0046FF37    movss dword ptr ds:[esi+0x08], xmm0
0046FF3C    jmp 0x0046FF53
0046FF3E    mov edx, edi
0046FF40    mov ecx, 0x571E58
0046FF45    call 0x0048D020
0046FF4A    test eax, eax
0046FF4C    jz 0x0046FF5A
0046FF4E    mov eax, dword ptr ds:[eax]
0046FF50    mov dword ptr ds:[esi+0x0C], eax
0046FF53    mov cl, 0x01
0046FF55    call 0x00469210
0046FF5A    mov ecx, dword ptr ss:[ebp-0x08]
0046FF5D    pop edi
0046FF5E    pop esi
0046FF5F    xor ecx, ebp
0046FF61    pop ebx
0046FF62    call 0x0051B610
0046FF67    mov esp, ebp
0046FF69    pop ebp
// FUNCTION END

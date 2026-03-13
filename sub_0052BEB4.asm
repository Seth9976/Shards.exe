// FUNCTION START: 0052BEB4 ~ 0052BF0C  [idx: 509]
// ============================================================
0052BEB4    mov edi, edi
0052BEB6    push ebp
0052BEB7    mov ebp, esp
0052BEB9    push ecx
0052BEBA    push esi
0052BEBB    mov esi, dword ptr ss:[ebp+0x08]
0052BEBE    mov al, byte ptr ds:[esi]
0052BEC0    cmp al, 0x5C
0052BEC2    jz 0x0052BEC8
0052BEC4    cmp al, 0x2F
0052BEC6    jnz 0x0052BED1
0052BEC8    cmp al, byte ptr ds:[esi+0x01]
0052BECB    jnz 0x0052BED1
0052BECD    xor eax, eax
0052BECF    jmp 0x0052BF08
0052BED1    movsx eax, al
0052BED4    push eax
0052BED5    call 0x0052A80E
0052BEDA    mov byte ptr ss:[ebp-0x03], al
0052BEDD    lea eax, ss:[ebp-0x04]
0052BEE0    push esi
0052BEE1    push eax
0052BEE2    mov byte ptr ss:[ebp-0x04], 0x3D
0052BEE6    mov word ptr ss:[ebp-0x02], 0x3A
0052BEEC    call 0x005349EB
0052BEF1    add esp, 0x0C
0052BEF4    test eax, eax
0052BEF6    jnz 0x0052BECD
0052BEF8    call dword ptr ds:[0x005481C0]
0052BEFE    push eax
0052BEFF    call 0x0052DF26
0052BF04    pop ecx
0052BF05    or eax, 0xFFFFFFFF
0052BF08    pop esi
0052BF09    mov esp, ebp
0052BF0B    pop ebp
// FUNCTION END

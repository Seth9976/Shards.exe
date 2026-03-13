// FUNCTION START: 0045CFF0 ~ 0045D04B  [idx: F0]
// ============================================================
0045CFF0    push ebx
0045CFF1    push esi
0045CFF2    mov ebx, ecx
0045CFF4    call 0x0045CFA0
0045CFF9    mov esi, eax
0045CFFB    inc dword ptr ds:[esi+0x0C]
0045CFFE    cmp ebx, 0x400
0045D004    jle 0x0045D026
0045D006    cmp dword ptr ds:[esi+0x10], 0xFFFFFFFF
0045D00A    jnz 0x0045D026
0045D00C    mov ecx, ebx
0045D00E    call 0x0045CD70
0045D013    push ebx
0045D014    mov esi, eax
0045D016    push 0x00
0045D018    push esi
0045D019    call 0x0051DB30
0045D01E    add esp, 0x0C
0045D021    mov eax, esi
0045D023    pop esi
0045D024    pop ebx
0045D025    ret
0045D026    push edi
0045D027    mov edi, dword ptr ds:[esi]
0045D029    test edi, edi
0045D02B    jnz 0x0045D036
0045D02D    mov ecx, esi
0045D02F    call 0x0045CE30
0045D034    mov edi, dword ptr ds:[esi]
0045D036    mov ecx, dword ptr ds:[edi]
0045D038    push ebx
0045D039    push 0x00
0045D03B    push edi
0045D03C    mov dword ptr ds:[esi], ecx
0045D03E    call 0x0051DB30
0045D043    add esp, 0x0C
0045D046    mov eax, edi
0045D048    pop edi
0045D049    pop esi
0045D04A    pop ebx
// FUNCTION END

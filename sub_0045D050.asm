// FUNCTION START: 0045D050 ~ 0045D10D  [idx: F1]
// ============================================================
0045D050    push ebx
0045D051    push esi
0045D052    push edi
0045D053    mov esi, edx
0045D055    mov edi, ecx
0045D057    mov ecx, esi
0045D059    call 0x0045CFA0
0045D05E    mov ebx, eax
0045D060    dec dword ptr ds:[ebx+0x0C]
0045D063    cmp esi, 0x400
0045D069    jle 0x0045D082
0045D06B    cmp dword ptr ds:[ebx+0x10], 0xFFFFFFFF
0045D06F    jnz 0x0045D082
0045D071    test edi, edi
0045D073    jz 0x0045D07E
0045D075    push edi
0045D076    call 0x0052A33E
0045D07B    add esp, 0x04
0045D07E    pop edi
0045D07F    pop esi
0045D080    pop ebx
0045D081    ret
0045D082    mov esi, dword ptr ds:[ebx+0x08]
0045D085    imul esi, dword ptr ds:[ebx+0x10]
0045D089    mov ecx, dword ptr ds:[ebx+0x04]
0045D08C    test ecx, ecx
0045D08E    jz 0x0045D0C0
0045D090    lea edx, ds:[ecx+0x04]
0045D093    mov eax, ecx
0045D095    mov ecx, dword ptr ds:[ecx]
0045D097    cmp edi, edx
0045D099    jb 0x0045D0B0
0045D09B    add eax, 0x04
0045D09E    add eax, esi
0045D0A0    cmp edi, eax
0045D0A2    jnb 0x0045D0B0
0045D0A4    mov eax, edi
0045D0A6    sub eax, edx
0045D0A8    cdq
0045D0A9    idiv dword ptr ds:[ebx+0x10]
0045D0AC    test edx, edx
0045D0AE    jz 0x0045D0B6
0045D0B0    test ecx, ecx
0045D0B2    jz 0x0045D0C0
0045D0B4    jmp 0x0045D090
0045D0B6    mov eax, dword ptr ds:[ebx]
0045D0B8    mov dword ptr ds:[edi], eax
0045D0BA    mov dword ptr ds:[ebx], edi
0045D0BC    pop edi
0045D0BD    pop esi
0045D0BE    pop ebx
0045D0BF    ret
0045D0C0    push 0x584058
0045D0C5    push 0x81
0045D0CA    push 0x58406C
0045D0CF    mov edx, 0x5559B1
0045D0D4    mov ecx, 0x584088
0045D0D9    call 0x0044E4D0
0045D0DE    add esp, 0x0C
0045D0E1    call dword ptr ds:[0x0054821C]
0045D0E7    cmp eax, 0x01
0045D0EA    jnz 0x0045D0ED
0045D0EC    int3
0045D0ED    call 0x0044E680
0045D0F2    int3
0045D0F3    int3
0045D0F4    int3
0045D0F5    int3
0045D0F6    int3
0045D0F7    int3
0045D0F8    int3
0045D0F9    int3
0045D0FA    int3
0045D0FB    int3
0045D0FC    int3
0045D0FD    int3
0045D0FE    int3
0045D0FF    int3
0045D100    mov ecx, dword ptr ds:[ecx+0x10]
0045D103    mov eax, 0x5559B1
0045D108    test ecx, ecx
0045D10A    cmovnz eax, ecx
// FUNCTION END

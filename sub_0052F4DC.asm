// FUNCTION START: 0052F4DC ~ 0052F53D  [idx: 566]
// ============================================================
0052F4DC    mov edi, edi
0052F4DE    push ebp
0052F4DF    mov ebp, esp
0052F4E1    push esi
0052F4E2    call 0x00530312
0052F4E7    mov edx, dword ptr ss:[ebp+0x08]
0052F4EA    mov esi, eax
0052F4EC    push 0x00
0052F4EE    pop eax
0052F4EF    mov ecx, dword ptr ds:[esi+0x350]
0052F4F5    test cl, 0x02
0052F4F8    setz al
0052F4FB    inc eax
0052F4FC    cmp edx, 0xFFFFFFFF
0052F4FF    jz 0x0052F534
0052F501    test edx, edx
0052F503    jz 0x0052F53B
0052F505    cmp edx, 0x01
0052F508    jz 0x0052F529
0052F50A    cmp edx, 0x02
0052F50D    jz 0x0052F524
0052F50F    call 0x0052DF5C
0052F514    mov dword ptr ds:[eax], 0x16
0052F51A    call 0x0052D719
0052F51F    or eax, 0xFFFFFFFF
0052F522    jmp 0x0052F53B
0052F524    and ecx, 0xFFFFFFFD
0052F527    jmp 0x0052F52C
0052F529    or ecx, 0x02
0052F52C    mov dword ptr ds:[esi+0x350], ecx
0052F532    jmp 0x0052F53B
0052F534    or dword ptr ds:[0x005B03E4], 0xFFFFFFFF
0052F53B    pop esi
0052F53C    pop ebp
// FUNCTION END

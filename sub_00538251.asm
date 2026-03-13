// FUNCTION START: 00538251 ~ 00538330  [idx: 641]
// ============================================================
00538251    mov edi, edi
00538253    push ebp
00538254    mov ebp, esp
00538256    sub esp, 0x0C
00538259    push esi
0053825A    fnstsw word ptr ss:[ebp-0x04]
0053825D    fnclex
0053825F    xor esi, esi
00538261    inc esi
00538262    cmp dword ptr ds:[0x0065A2F4], esi
00538268    jl 0x005382F0
0053826E    mov ax, word ptr ss:[ebp-0x04]
00538272    xor ecx, ecx
00538274    mov edx, ecx
00538276    push edi
00538277    mov edi, 0x80000
0053827C    test al, 0x3F
0053827E    jz 0x005382A9
00538280    movzx edx, ax
00538283    and edx, esi
00538285    shl edx, 0x04
00538288    test al, 0x04
0053828A    jz 0x0053828F
0053828C    or edx, 0x08
0053828F    test al, 0x08
00538291    jz 0x00538296
00538293    or edx, 0x04
00538296    test al, 0x10
00538298    jz 0x0053829D
0053829A    or edx, 0x02
0053829D    test al, 0x20
0053829F    jz 0x005382A3
005382A1    or edx, esi
005382A3    test al, 0x02
005382A5    jz 0x005382A9
005382A7    or edx, edi
005382A9    stmxcsr dword ptr ss:[ebp-0x08]
005382AD    mov eax, dword ptr ss:[ebp-0x08]
005382B0    and eax, 0xFFFFFFC0
005382B3    mov dword ptr ss:[ebp-0x0C], eax
005382B6    ldmxcsr dword ptr ss:[ebp-0x0C]
005382BA    mov eax, dword ptr ss:[ebp-0x08]
005382BD    test al, 0x3F
005382BF    jz 0x005382E9
005382C1    mov ecx, eax
005382C3    and ecx, esi
005382C5    shl ecx, 0x04
005382C8    test al, 0x04
005382CA    jz 0x005382CF
005382CC    or ecx, 0x08
005382CF    test al, 0x08
005382D1    jz 0x005382D6
005382D3    or ecx, 0x04
005382D6    test al, 0x10
005382D8    jz 0x005382DD
005382DA    or ecx, 0x02
005382DD    test al, 0x20
005382DF    jz 0x005382E3
005382E1    or ecx, esi
005382E3    test al, 0x02
005382E5    jz 0x005382E9
005382E7    or ecx, edi
005382E9    or ecx, edx
005382EB    mov eax, ecx
005382ED    pop edi
005382EE    jmp 0x0053832C
005382F0    mov cx, word ptr ss:[ebp-0x04]
005382F4    xor eax, eax
005382F6    test cl, 0x3F
005382F9    jz 0x0053832C
005382FB    movzx eax, cx
005382FE    and eax, esi
00538300    shl eax, 0x04
00538303    test cl, 0x04
00538306    jz 0x0053830B
00538308    or eax, 0x08
0053830B    test cl, 0x08
0053830E    jz 0x00538313
00538310    or eax, 0x04
00538313    test cl, 0x10
00538316    jz 0x0053831B
00538318    or eax, 0x02
0053831B    test cl, 0x20
0053831E    jz 0x00538322
00538320    or eax, esi
00538322    test cl, 0x02
00538325    jz 0x0053832C
00538327    or eax, 0x80000
0053832C    pop esi
0053832D    mov esp, ebp
0053832F    pop ebp
// FUNCTION END

// FUNCTION START: 0044EDC0 ~ 0044EE93  [idx: A7]
// ============================================================
0044EDC0    push ebp
0044EDC1    mov ebp, esp
0044EDC3    sub esp, 0x1C
0044EDC6    cmp dword ptr ds:[0x00CE1488], 0x00
0044EDCD    push esi
0044EDCE    mov esi, ecx
0044EDD0    jle 0x0044EDE8
0044EDD2    mov eax, dword ptr ds:[0x00CE1494]
0044EDD7    mov dword ptr ds:[esi], eax
0044EDD9    mov eax, dword ptr ds:[0x00CE1498]
0044EDDE    mov dword ptr ds:[esi+0x04], eax
0044EDE1    mov al, 0x01
0044EDE3    pop esi
0044EDE4    mov esp, ebp
0044EDE6    pop ebp
0044EDE7    ret
0044EDE8    lea eax, ss:[ebp-0x1C]
0044EDEB    mov dword ptr ss:[ebp-0x1C], 0x14
0044EDF2    xorps xmm0, xmm0
0044EDF5    push eax
0044EDF6    movups xmmword ptr ss:[ebp-0x18], xmm0
0044EDFA    call dword ptr ds:[0x00548324]
0044EE00    test byte ptr ss:[ebp-0x18], 0x02
0044EE04    jnz 0x0044EE7E
0044EE06    mov eax, dword ptr ds:[0x0065AE04]
0044EE0B    cmp byte ptr ds:[eax+0x18], 0x00
0044EE0F    jz 0x0044EE7E
0044EE11    lea eax, ss:[ebp-0x08]
0044EE14    push eax
0044EE15    call dword ptr ds:[0x00548328]
0044EE1B    test eax, eax
0044EE1D    jz 0x0044EE8D
0044EE1F    lea eax, ss:[ebp-0x08]
0044EE22    push eax
0044EE23    push dword ptr ds:[0x00CE1790]
0044EE29    call dword ptr ds:[0x0054832C]
0044EE2F    push dword ptr ss:[ebp-0x04]
0044EE32    push dword ptr ss:[ebp-0x08]
0044EE35    call 0x004A4DB0
0044EE3A    mov dword ptr ds:[esi], eax
0044EE3C    xorps xmm2, xmm2
0044EE3F    movss xmm1, dword ptr ds:[esi]
0044EE43    add esp, 0x08
0044EE46    comiss xmm2, xmm1
0044EE49    mov dword ptr ds:[esi+0x04], edx
0044EE4C    jnbe 0x0044EE8D
0044EE4E    mov eax, dword ptr ds:[0x0065AE00]
0044EE53    movd xmm0, dword ptr ds:[eax+0x14]
0044EE58    cvtdq2ps xmm0, xmm0
0044EE5B    comiss xmm1, xmm0
0044EE5E    jnb 0x0044EE8D
0044EE60    movss xmm1, dword ptr ds:[esi+0x04]
0044EE65    comiss xmm2, xmm1
0044EE68    jnbe 0x0044EE8D
0044EE6A    movd xmm0, dword ptr ds:[eax+0x18]
0044EE6F    cvtdq2ps xmm0, xmm0
0044EE72    comiss xmm1, xmm0
0044EE75    jnb 0x0044EE8D
0044EE77    mov al, 0x01
0044EE79    pop esi
0044EE7A    mov esp, ebp
0044EE7C    pop ebp
0044EE7D    ret
0044EE7E    mov eax, dword ptr ds:[0x00571D90]
0044EE83    mov dword ptr ds:[esi], eax
0044EE85    mov eax, dword ptr ds:[0x00571D94]
0044EE8A    mov dword ptr ds:[esi+0x04], eax
0044EE8D    xor al, al
0044EE8F    pop esi
0044EE90    mov esp, ebp
0044EE92    pop ebp
// FUNCTION END

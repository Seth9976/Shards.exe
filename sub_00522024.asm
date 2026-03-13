// FUNCTION START: 00522024 ~ 00522174  [idx: 420]
// ============================================================
00522024    mov edi, edi
00522026    push ebp
00522027    mov ebp, esp
00522029    push ecx
0052202A    push ebx
0052202B    push esi
0052202C    mov esi, ecx
0052202E    push edi
0052202F    push dword ptr ds:[esi+0x2C]
00522032    call 0x00521A67
00522037    pop ecx
00522038    mov ecx, eax
0052203A    mov dword ptr ss:[ebp-0x04], eax
0052203D    sub ecx, 0x01
00522040    jz 0x005220BA
00522042    sub ecx, 0x01
00522045    jz 0x0052209D
00522047    dec ecx
00522048    sub ecx, 0x01
0052204B    jz 0x00522080
0052204D    sub ecx, 0x04
00522050    jz 0x00522069
00522052    call 0x0052DF5C
00522057    mov dword ptr ds:[eax], 0x16
0052205D    call 0x0052D719
00522062    xor al, al
00522064    jmp 0x0052216E
00522069    mov eax, dword ptr ds:[esi+0x20]
0052206C    add dword ptr ds:[esi+0x14], 0x08
00522070    shr eax, 0x04
00522073    test al, 0x01
00522075    mov eax, dword ptr ds:[esi+0x14]
00522078    mov edi, dword ptr ds:[eax-0x08]
0052207B    mov ebx, dword ptr ds:[eax-0x04]
0052207E    jmp 0x005220DA
00522080    mov eax, dword ptr ds:[esi+0x20]
00522083    add dword ptr ds:[esi+0x14], 0x04
00522087    shr eax, 0x04
0052208A    test al, 0x01
0052208C    mov eax, dword ptr ds:[esi+0x14]
0052208F    jz 0x00522096
00522091    mov eax, dword ptr ds:[eax-0x04]
00522094    jmp 0x005220D5
00522096    mov edi, dword ptr ds:[eax-0x04]
00522099    xor ebx, ebx
0052209B    jmp 0x005220DA
0052209D    mov eax, dword ptr ds:[esi+0x20]
005220A0    add dword ptr ds:[esi+0x14], 0x04
005220A4    shr eax, 0x04
005220A7    test al, 0x01
005220A9    mov eax, dword ptr ds:[esi+0x14]
005220AC    jz 0x005220B4
005220AE    movsx eax, word ptr ds:[eax-0x04]
005220B2    jmp 0x005220D5
005220B4    movzx eax, word ptr ds:[eax-0x04]
005220B8    jmp 0x005220D5
005220BA    mov eax, dword ptr ds:[esi+0x20]
005220BD    add dword ptr ds:[esi+0x14], 0x04
005220C1    shr eax, 0x04
005220C4    test al, 0x01
005220C6    mov eax, dword ptr ds:[esi+0x14]
005220C9    jz 0x005220D1
005220CB    movsx eax, byte ptr ds:[eax-0x04]
005220CF    jmp 0x005220D5
005220D1    movzx eax, byte ptr ds:[eax-0x04]
005220D5    cdq
005220D6    mov edi, eax
005220D8    mov ebx, edx
005220DA    mov ecx, dword ptr ds:[esi+0x20]
005220DD    mov eax, ecx
005220DF    shr eax, 0x04
005220E2    test al, 0x01
005220E4    jz 0x005220FD
005220E6    test ebx, ebx
005220E8    jnle 0x005220FD
005220EA    jl 0x005220F0
005220EC    test edi, edi
005220EE    jnb 0x005220FD
005220F0    neg edi
005220F2    adc ebx, 0x00
005220F5    neg ebx
005220F7    or ecx, 0x40
005220FA    mov dword ptr ds:[esi+0x20], ecx
005220FD    cmp dword ptr ds:[esi+0x28], 0x00
00522101    jnl 0x0052210C
00522103    mov dword ptr ds:[esi+0x28], 0x01
0052210A    jmp 0x0052211D
0052210C    push dword ptr ds:[esi+0x28]
0052210F    and ecx, 0xFFFFFFF7
00522112    mov dword ptr ds:[esi+0x20], ecx
00522115    lea ecx, ds:[esi+0x40]
00522118    call 0x0051FC6E
0052211D    mov eax, edi
0052211F    or eax, ebx
00522121    jnz 0x00522127
00522123    and dword ptr ds:[esi+0x20], 0xFFFFFFDF
00522127    cmp dword ptr ss:[ebp-0x04], 0x08
0052212B    mov ecx, esi
0052212D    push dword ptr ss:[ebp+0x0C]
00522130    mov byte ptr ds:[esi+0x3C], 0x00
00522134    push dword ptr ss:[ebp+0x08]
00522137    jnz 0x00522142
00522139    push ebx
0052213A    push edi
0052213B    call 0x0052032E
00522140    jmp 0x00522148
00522142    push edi
00522143    call 0x005202BB
00522148    mov eax, dword ptr ds:[esi+0x20]
0052214B    shr eax, 0x07
0052214E    test al, 0x01
00522150    jz 0x0052216C
00522152    cmp dword ptr ds:[esi+0x38], 0x00
00522156    jz 0x00522160
00522158    mov eax, dword ptr ds:[esi+0x34]
0052215B    cmp byte ptr ds:[eax], 0x30
0052215E    jz 0x0052216C
00522160    dec dword ptr ds:[esi+0x34]
00522163    mov ecx, dword ptr ds:[esi+0x34]
00522166    mov byte ptr ds:[ecx], 0x30
00522169    inc dword ptr ds:[esi+0x38]
0052216C    mov al, 0x01
0052216E    pop edi
0052216F    pop esi
00522170    pop ebx
00522171    mov esp, ebp
00522173    pop ebp
// FUNCTION END

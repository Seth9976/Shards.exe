// FUNCTION START: 005341AB ~ 00534334  [idx: 5EA]
// ============================================================
005341AB    mov edi, edi
005341AD    push ebp
005341AE    mov ebp, esp
005341B0    mov eax, dword ptr ss:[ebp+0x08]
005341B3    push esi
005341B4    test eax, eax
005341B6    jnz 0x005341D0
005341B8    call 0x0052DF5C
005341BD    mov dword ptr ds:[eax], 0x16
005341C3    call 0x0052D719
005341C8    or eax, 0xFFFFFFFF
005341CB    jmp 0x0053432B
005341D0    mov eax, dword ptr ds:[eax+0x0C]
005341D3    push ebx
005341D4    xor ebx, ebx
005341D6    shr eax, 0x0D
005341D9    inc ebx
005341DA    test bl, al
005341DC    jz 0x00534327
005341E2    mov eax, dword ptr ss:[ebp+0x08]
005341E5    mov eax, dword ptr ds:[eax+0x0C]
005341E8    shr eax, 0x0C
005341EB    test bl, al
005341ED    jnz 0x00534327
005341F3    mov eax, dword ptr ss:[ebp+0x08]
005341F6    mov eax, dword ptr ds:[eax+0x0C]
005341F9    shr eax, 0x01
005341FB    test bl, al
005341FD    mov eax, dword ptr ss:[ebp+0x08]
00534200    jz 0x00534210
00534202    push 0x10
00534204    pop ecx
00534205    add eax, 0x0C
00534208    lock or dword ptr ds:[eax], ecx
0053420B    jmp 0x00534327
00534210    add eax, 0x0C
00534213    lock or dword ptr ds:[eax], ebx
00534216    mov eax, dword ptr ss:[ebp+0x08]
00534219    mov eax, dword ptr ds:[eax+0x0C]
0053421C    test eax, 0x4C0
00534221    jnz 0x0053422C
00534223    push dword ptr ss:[ebp+0x08]
00534226    call 0x0053A5B0
0053422B    pop ecx
0053422C    mov eax, dword ptr ss:[ebp+0x08]
0053422F    mov ecx, dword ptr ds:[eax+0x04]
00534232    mov dword ptr ds:[eax], ecx
00534234    mov esi, dword ptr ss:[ebp+0x08]
00534237    push dword ptr ds:[esi+0x18]
0053423A    push dword ptr ds:[esi+0x04]
0053423D    push esi
0053423E    call 0x00530FA3
00534243    pop ecx
00534244    push eax
00534245    call 0x00533CEF
0053424A    mov dword ptr ds:[esi+0x08], eax
0053424D    add esp, 0x0C
00534250    mov eax, dword ptr ss:[ebp+0x08]
00534253    mov edx, dword ptr ds:[eax+0x08]
00534256    test edx, edx
00534258    jz 0x0053430C
0053425E    cmp edx, 0xFFFFFFFF
00534261    jz 0x0053430C
00534267    mov eax, dword ptr ds:[eax+0x0C]
0053426A    test al, 0x06
0053426C    jnz 0x005342CD
0053426E    push dword ptr ss:[ebp+0x08]
00534271    call 0x00530FA3
00534276    pop ecx
00534277    cmp eax, 0xFFFFFFFF
0053427A    jz 0x005342B3
0053427C    push dword ptr ss:[ebp+0x08]
0053427F    call 0x00530FA3
00534284    pop ecx
00534285    cmp eax, 0xFFFFFFFE
00534288    jz 0x005342B3
0053428A    mov esi, dword ptr ss:[ebp+0x08]
0053428D    push edi
0053428E    push esi
0053428F    call 0x00530FA3
00534294    mov edi, eax
00534296    push esi
00534297    sar edi, 0x06
0053429A    call 0x00530FA3
0053429F    pop ecx
005342A0    and eax, 0x3F
005342A3    pop ecx
005342A4    imul ecx, eax, 0x30
005342A7    mov eax, dword ptr ds:[edi*4+0x65A778]
005342AE    pop edi
005342AF    add eax, ecx
005342B1    jmp 0x005342B8
005342B3    mov eax, 0x5B02A0
005342B8    mov al, byte ptr ds:[eax+0x28]
005342BB    and al, 0x82
005342BD    cmp al, 0x82
005342BF    jnz 0x005342CD
005342C1    mov eax, dword ptr ss:[ebp+0x08]
005342C4    push 0x20
005342C6    pop ecx
005342C7    add eax, 0x0C
005342CA    lock or dword ptr ds:[eax], ecx
005342CD    mov eax, dword ptr ss:[ebp+0x08]
005342D0    cmp dword ptr ds:[eax+0x18], 0x200
005342D7    jnz 0x005342FD
005342D9    mov eax, dword ptr ds:[eax+0x0C]
005342DC    shr eax, 0x06
005342DF    test bl, al
005342E1    jz 0x005342FA
005342E3    mov eax, dword ptr ss:[ebp+0x08]
005342E6    mov eax, dword ptr ds:[eax+0x0C]
005342E9    shr eax, 0x08
005342EC    test bl, al
005342EE    jnz 0x005342FA
005342F0    mov eax, dword ptr ss:[ebp+0x08]
005342F3    mov dword ptr ds:[eax+0x18], 0x1000
005342FA    mov eax, dword ptr ss:[ebp+0x08]
005342FD    dec dword ptr ds:[eax+0x08]
00534300    mov ecx, dword ptr ds:[eax]
00534302    mov dl, byte ptr ds:[ecx]
00534304    inc ecx
00534305    mov dword ptr ds:[eax], ecx
00534307    movzx eax, dl
0053430A    jmp 0x0053432A
0053430C    xor ecx, ecx
0053430E    test edx, edx
00534310    setnz cl
00534313    add eax, 0x0C
00534316    lea ecx, ds:[ecx*8+0x08]
0053431D    lock or dword ptr ds:[eax], ecx
00534320    mov ecx, dword ptr ss:[ebp+0x08]
00534323    and dword ptr ds:[ecx+0x08], 0x00
00534327    or eax, 0xFFFFFFFF
0053432A    pop ebx
0053432B    pop esi
0053432C    pop ebp
0053432D    ret
0053432E    mov edi, edi
00534330    push ebp
00534331    mov ebp, esp
00534333    pop ebp
// FUNCTION END

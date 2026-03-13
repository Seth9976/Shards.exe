// FUNCTION START: 0052032E ~ 005203BA  [idx: 3F6]
// ============================================================
0052032E    mov edi, edi
00520330    push ebp
00520331    mov ebp, esp
00520333    sub esp, 0x0C
00520336    push ebx
00520337    push esi
00520338    mov esi, ecx
0052033A    push edi
0052033B    lea ecx, ds:[esi+0x40]
0052033E    mov edi, dword ptr ds:[ecx+0x404]
00520344    test edi, edi
00520346    jnz 0x0052034A
00520348    mov edi, ecx
0052034A    call 0x0051FC56
0052034F    mov ebx, dword ptr ss:[ebp+0x0C]
00520352    dec eax
00520353    add edi, eax
00520355    mov dword ptr ss:[ebp-0x04], edi
00520358    mov ecx, edi
0052035A    mov dword ptr ds:[esi+0x34], edi
0052035D    mov edi, dword ptr ss:[ebp+0x08]
00520360    mov edx, dword ptr ds:[esi+0x28]
00520363    test edx, edx
00520365    jnle 0x0052036D
00520367    mov eax, edi
00520369    or eax, ebx
0052036B    jz 0x005203A9
0052036D    push ebx
0052036E    push 0x00
00520370    push dword ptr ss:[ebp+0x10]
00520373    lea eax, ds:[edx-0x01]
00520376    push ebx
00520377    push edi
00520378    mov dword ptr ds:[esi+0x28], eax
0052037B    call 0x0053BE60
00520380    mov dword ptr ss:[ebp-0x08], ebx
00520383    pop ebx
00520384    add cl, 0x30
00520387    mov edi, eax
00520389    mov ebx, edx
0052038B    cmp cl, 0x39
0052038E    jle 0x0052039C
00520390    mov al, byte ptr ss:[ebp+0x14]
00520393    xor al, 0x01
00520395    shl al, 0x05
00520398    add al, 0x07
0052039A    add cl, al
0052039C    mov eax, dword ptr ds:[esi+0x34]
0052039F    mov byte ptr ds:[eax], cl
005203A1    dec dword ptr ds:[esi+0x34]
005203A4    mov ecx, dword ptr ds:[esi+0x34]
005203A7    jmp 0x00520360
005203A9    mov edi, dword ptr ss:[ebp-0x04]
005203AC    sub edi, ecx
005203AE    mov dword ptr ds:[esi+0x38], edi
005203B1    inc dword ptr ds:[esi+0x34]
005203B4    pop edi
005203B5    pop esi
005203B6    pop ebx
005203B7    mov esp, ebp
005203B9    pop ebp
// FUNCTION END

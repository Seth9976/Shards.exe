// FUNCTION START: 0052D8B5 ~ 0052D9AC  [idx: 530]
// ============================================================
0052D8B5    mov edi, edi
0052D8B7    push ebp
0052D8B8    mov ebp, esp
0052D8BA    sub esp, 0x14
0052D8BD    lea ecx, ss:[ebp-0x14]
0052D8C0    push ebx
0052D8C1    push esi
0052D8C2    push edi
0052D8C3    push dword ptr ss:[ebp+0x10]
0052D8C6    call 0x005204A7
0052D8CB    mov ecx, dword ptr ss:[ebp+0x08]
0052D8CE    test ecx, ecx
0052D8D0    jz 0x0052D8D9
0052D8D2    mov esi, dword ptr ss:[ebp+0x0C]
0052D8D5    test esi, esi
0052D8D7    jnz 0x0052D8F3
0052D8D9    call 0x0052DF5C
0052D8DE    mov dword ptr ds:[eax], 0x16
0052D8E4    call 0x0052D719
0052D8E9    mov edx, 0x7FFFFFFF
0052D8EE    jmp 0x0052D994
0052D8F3    mov edi, dword ptr ss:[ebp-0x0C]
0052D8F6    xor edx, edx
0052D8F8    cmp dword ptr ds:[edi+0x08], edx
0052D8FB    jnz 0x0052D926
0052D8FD    mov al, byte ptr ds:[ecx]
0052D8FF    cmp al, byte ptr ds:[esi]
0052D901    jnz 0x0052D91F
0052D903    test al, al
0052D905    jz 0x0052D994
0052D90B    mov al, byte ptr ds:[ecx+0x01]
0052D90E    cmp al, byte ptr ds:[esi+0x01]
0052D911    jnz 0x0052D91F
0052D913    add ecx, 0x02
0052D916    add esi, 0x02
0052D919    test al, al
0052D91B    jnz 0x0052D8FD
0052D91D    jmp 0x0052D994
0052D91F    sbb edx, edx
0052D921    or edx, 0x01
0052D924    jmp 0x0052D994
0052D926    movzx ebx, byte ptr ds:[ecx]
0052D929    inc ecx
0052D92A    mov eax, ebx
0052D92C    test byte ptr ds:[eax+edi*1+0x19], 0x04
0052D931    jz 0x0052D94A
0052D933    mov al, byte ptr ds:[ecx]
0052D935    test al, al
0052D937    jnz 0x0052D93D
0052D939    mov ebx, edx
0052D93B    jmp 0x0052D94A
0052D93D    shl ebx, 0x08
0052D940    movzx eax, al
0052D943    or bx, ax
0052D946    inc ecx
0052D947    movzx ebx, bx
0052D94A    movzx eax, byte ptr ds:[esi]
0052D94D    inc esi
0052D94E    mov dword ptr ss:[ebp-0x04], eax
0052D951    movzx eax, al
0052D954    test byte ptr ds:[eax+edi*1+0x19], 0x04
0052D959    jz 0x0052D97F
0052D95B    mov al, byte ptr ds:[esi]
0052D95D    test al, al
0052D95F    jnz 0x0052D965
0052D961    mov eax, edx
0052D963    jmp 0x0052D982
0052D965    mov edi, dword ptr ss:[ebp-0x04]
0052D968    shl edi, 0x08
0052D96B    movzx eax, al
0052D96E    or di, ax
0052D971    inc esi
0052D972    mov eax, edi
0052D974    mov dword ptr ss:[ebp-0x04], edi
0052D977    mov edi, dword ptr ss:[ebp-0x0C]
0052D97A    movzx eax, ax
0052D97D    jmp 0x0052D982
0052D97F    mov eax, dword ptr ss:[ebp-0x04]
0052D982    cmp ax, bx
0052D985    jnz 0x0052D98E
0052D987    test bx, bx
0052D98A    jnz 0x0052D926
0052D98C    jmp 0x0052D994
0052D98E    sbb edx, edx
0052D990    and edx, 0x02
0052D993    dec edx
0052D994    cmp byte ptr ss:[ebp-0x08], 0x00
0052D998    pop edi
0052D999    pop esi
0052D99A    pop ebx
0052D99B    jz 0x0052D9A7
0052D99D    mov ecx, dword ptr ss:[ebp-0x14]
0052D9A0    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052D9A7    mov eax, edx
0052D9A9    mov esp, ebp
0052D9AB    pop ebp
// FUNCTION END

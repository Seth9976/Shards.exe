// FUNCTION START: 00482860 ~ 004828FB  [idx: 150]
// ============================================================
00482860    push esi
00482861    mov esi, ecx
00482863    cmp dword ptr ds:[esi], 0x00
00482866    jz 0x004828EA
0048286C    push ebx
0048286D    xor eax, eax
0048286F    push edi
00482870    mov ebx, dword ptr ds:[esi]
00482872    mov edi, ebx
00482874    test eax, eax
00482876    jnz 0x0048287C
00482878    mov eax, ebx
0048287A    jmp 0x0048287F
0048287C    add eax, 0x64
0048287F    imul edx, dword ptr ds:[esi+0x04], 0x64
00482883    add edx, edi
00482885    cmp eax, edx
00482887    jnb 0x004828A4
00482889    nop dword ptr ds:[eax], eax
00482890    mov ecx, dword ptr ds:[eax+0x60]
00482893    test ecx, 0xFFFF0000
00482899    jnz 0x004828EC
0048289B    add eax, 0x64
0048289E    cmp eax, edx
004828A0    jb 0x00482890
004828A2    mov edi, ebx
004828A4    mov dword ptr ds:[esi+0x04], 0x00
004828AB    mov dword ptr ds:[esi+0x0C], 0x00
004828B2    test edi, edi
004828B4    jz 0x004828BF
004828B6    push edi
004828B7    call 0x0052A33E
004828BC    add esp, 0x04
004828BF    pop edi
004828C0    mov dword ptr ds:[esi], 0x00
004828C6    mov dword ptr ds:[esi+0x04], 0x00
004828CD    mov dword ptr ds:[esi+0x08], 0x00
004828D4    mov dword ptr ds:[esi+0x0C], 0x00
004828DB    mov dword ptr ds:[esi+0x10], 0x00
004828E2    mov dword ptr ds:[esi+0x18], 0x00
004828E9    pop ebx
004828EA    pop esi
004828EB    ret
004828EC    mov edx, dword ptr ds:[esi+0x0C]
004828EF    movzx ecx, cx
004828F2    mov dword ptr ds:[esi+0x0C], ecx
004828F5    mov dword ptr ds:[eax+0x60], edx
004828F8    dec dword ptr ds:[esi+0x10]
// FUNCTION END

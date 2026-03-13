// FUNCTION START: 00483570 ~ 00483601  [idx: 154]
// ============================================================
00483570    push ebp
00483571    mov ebp, esp
00483573    sub esp, 0x0C
00483576    push ebx
00483577    push esi
00483578    mov eax, edx
0048357A    mov edx, ecx
0048357C    push edi
0048357D    mov edi, dword ptr ss:[ebp+0x10]
00483580    mov dword ptr ss:[ebp-0x08], eax
00483583    mov dword ptr ss:[ebp-0x0C], edx
00483586    cmp edi, 0x5F5E100
0048358C    jnbe 0x004835F9
0048358E    mov ebx, dword ptr ss:[ebp+0x08]
00483591    mov esi, dword ptr ds:[ebx]
00483593    add esi, eax
00483595    test edi, edi
00483597    jnz 0x004835A4
00483599    mov dword ptr ds:[esi], edi
0048359B    mov al, 0x01
0048359D    pop edi
0048359E    pop esi
0048359F    pop ebx
004835A0    mov esp, ebp
004835A2    pop ebp
004835A3    ret
004835A4    mov ecx, dword ptr ds:[ebx+0x28]
004835A7    mov eax, dword ptr ds:[esi]
004835A9    mov dword ptr ss:[ebp+0x10], eax
004835AC    test cl, 0x10
004835AF    jnz 0x0048359B
004835B1    test ecx, 0x100
004835B7    jz 0x004835BE
004835B9    cmp eax, dword ptr ss:[ebp+0x14]
004835BC    jnl 0x0048359B
004835BE    add eax, edx
004835C0    mov dword ptr ds:[esi], eax
004835C2    mov ecx, dword ptr ds:[ebx+0x18]
004835C5    mov dword ptr ss:[ebp-0x04], eax
004835C8    call 0x0048ACC0
004835CD    mov ecx, dword ptr ss:[ebp+0x14]
004835D0    imul eax, edi
004835D3    add eax, dword ptr ss:[ebp+0x10]
004835D6    cmp eax, ecx
004835D8    jnle 0x004835F9
004835DA    mov eax, dword ptr ss:[ebp-0x04]
004835DD    cmp eax, dword ptr ss:[ebp-0x08]
004835E0    jle 0x004835F9
004835E2    mov edx, dword ptr ds:[esi]
004835E4    push ecx
004835E5    push dword ptr ss:[ebp+0x0C]
004835E8    mov ecx, dword ptr ss:[ebp-0x0C]
004835EB    push ebx
004835EC    push edi
004835ED    call 0x004833F0
004835F2    add esp, 0x10
004835F5    test al, al
004835F7    jnz 0x004835FB
004835F9    xor al, al
004835FB    pop edi
004835FC    pop esi
004835FD    pop ebx
004835FE    mov esp, ebp
00483600    pop ebp
// FUNCTION END

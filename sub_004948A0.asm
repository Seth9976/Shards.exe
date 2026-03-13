// FUNCTION START: 004948A0 ~ 0049492A  [idx: 1A0]
// ============================================================
004948A0    push ebp
004948A1    mov ebp, esp
004948A3    and esp, 0xFFFFFFF8
004948A6    push ecx
004948A7    push ebx
004948A8    push esi
004948A9    mov ebx, ecx
004948AB    mov esi, edx
004948AD    push edi
004948AE    mov ecx, 0x5559B1
004948B3    mov eax, dword ptr ds:[ebx]
004948B5    mov edi, ecx
004948B7    test eax, eax
004948B9    cmovnz edi, eax
004948BC    cmp dword ptr ds:[esi+0x04], 0x03
004948C0    jnz 0x004948CD
004948C2    mov ecx, esi
004948C4    call 0x004E0BE0
004948C9    test al, al
004948CB    jz 0x004948F1
004948CD    cmp dword ptr ds:[esi+0x04], 0x04
004948D1    jnz 0x004948F1
004948D3    push dword ptr ds:[esi+0x10]
004948D6    push dword ptr ds:[esi+0x0C]
004948D9    push edi
004948DA    call 0x0052A21A
004948DF    add esp, 0x0C
004948E2    test eax, eax
004948E4    jnz 0x004948F1
004948E6    mov ecx, esi
004948E8    call 0x004E0BE0
004948ED    test al, al
004948EF    jnz 0x00494922
004948F1    mov edx, esi
004948F3    mov ecx, ebx
004948F5    call 0x00494680
004948FA    mov ecx, 0x5559B1
004948FF    test al, al
00494901    jnz 0x004948B3
00494903    mov eax, dword ptr ds:[ebx]
00494905    test eax, eax
00494907    cmovnz ecx, eax
0049490A    push ecx
0049490B    push 0x58969C
00494910    push esi
00494911    call 0x00494620
00494916    add esp, 0x0C
00494919    xor al, al
0049491B    pop edi
0049491C    pop esi
0049491D    pop ebx
0049491E    mov esp, ebp
00494920    pop ebp
00494921    ret
00494922    pop edi
00494923    pop esi
00494924    mov al, 0x01
00494926    pop ebx
00494927    mov esp, ebp
00494929    pop ebp
// FUNCTION END

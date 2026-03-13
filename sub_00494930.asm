// FUNCTION START: 00494930 ~ 00494AC0  [idx: 1A1]
// ============================================================
00494930    push ebp
00494931    mov ebp, esp
00494933    push 0xFFFFFFFF
00494935    push 0x5438DB
0049493A    mov eax, dword ptr fs:[0x00000000]
00494940    push eax
00494941    sub esp, 0x12C
00494947    mov eax, dword ptr ds:[0x005B006C]
0049494C    xor eax, ebp
0049494E    mov dword ptr ss:[ebp-0x10], eax
00494951    push ebx
00494952    push esi
00494953    push edi
00494954    push eax
00494955    lea eax, ss:[ebp-0x0C]
00494958    mov dword ptr fs:[0x00000000], eax
0049495E    mov esi, edx
00494960    mov ebx, ecx
00494962    push 0x128
00494967    lea eax, ss:[ebp-0x138]
0049496D    push 0x00
0049496F    push eax
00494970    call 0x0051DB30
00494975    add esp, 0x0C
00494978    mov dword ptr ss:[ebp-0x04], 0x00
0049497F    lea ecx, ss:[ebp-0x138]
00494985    mov dword ptr ss:[ebp-0x130], esi
0049498B    mov dword ptr ss:[ebp-0x134], 0x00
00494995    mov dword ptr ss:[ebp-0x20], 0x01
0049499C    call 0x004E0BE0
004949A1    test al, al
004949A3    jz 0x00494A69
004949A9    mov edi, dword ptr ds:[0x00CDF47C]
004949AF    inc dword ptr ds:[edi+0x1C]
004949B2    mov esi, dword ptr ds:[edi+0x10]
004949B5    test esi, esi
004949B7    jnz 0x004949C4
004949B9    lea ecx, ds:[edi+0x10]
004949BC    call 0x00494310
004949C1    mov esi, dword ptr ds:[edi+0x10]
004949C4    mov eax, dword ptr ds:[esi]
004949C6    mov ecx, esi
004949C8    mov dword ptr ds:[edi+0x10], eax
004949CB    mov dword ptr ds:[esi+0x08], 0x00
004949D2    mov dword ptr ds:[esi+0x0C], 0x00
004949D9    mov dword ptr ds:[esi+0x10], 0x00
004949E0    mov dword ptr ds:[esi], 0x5559B1
004949E6    mov dword ptr ds:[esi+0x04], 0x00
004949ED    mov dword ptr ds:[esi+0x08], 0x00
004949F4    mov dword ptr ds:[esi+0x0C], 0x00
004949FB    push dword ptr ds:[ebx]
004949FD    call 0x0044F590
00494A02    mov eax, dword ptr ss:[ebp-0x134]
00494A08    mov edi, dword ptr ds:[ebx]
00494A0A    cmp eax, 0x03
00494A0D    jnz 0x00494A24
00494A0F    lea ecx, ss:[ebp-0x138]
00494A15    call 0x004E0BE0
00494A1A    test al, al
00494A1C    jz 0x00494A62
00494A1E    mov eax, dword ptr ss:[ebp-0x134]
00494A24    cmp eax, 0x01
00494A27    jnz 0x00494A62
00494A29    push dword ptr ss:[ebp-0x128]
00494A2F    push dword ptr ss:[ebp-0x12C]
00494A35    push edi
00494A36    call 0x0052A21A
00494A3B    add esp, 0x0C
00494A3E    test eax, eax
00494A40    jnz 0x00494A62
00494A42    lea ecx, ss:[ebp-0x138]
00494A48    call 0x004E0BE0
00494A4D    test al, al
00494A4F    jz 0x00494A62
00494A51    lea edx, ss:[ebp-0x138]
00494A57    mov ecx, esi
00494A59    call 0x004948A0
00494A5E    test al, al
00494A60    jnz 0x00494A6B
00494A62    mov ecx, esi
00494A64    call 0x00491590
00494A69    xor esi, esi
00494A6B    mov dword ptr ss:[ebp-0x04], 0x01
00494A72    mov eax, dword ptr ss:[ebp-0x138]
00494A78    test eax, eax
00494A7A    jz 0x00494A85
00494A7C    push eax
00494A7D    call 0x0052A33E
00494A82    add esp, 0x04
00494A85    lea ecx, ss:[ebp-0x1C]
00494A88    call 0x004E0E20
00494A8D    mov dword ptr ss:[ebp-0x138], 0x00
00494A97    lea ecx, ss:[ebp-0x1C]
00494A9A    mov byte ptr ss:[ebp-0x04], 0x02
00494A9E    call 0x004E0E20
00494AA3    mov eax, esi
00494AA5    mov ecx, dword ptr ss:[ebp-0x0C]
00494AA8    mov dword ptr fs:[0x00000000], ecx
00494AAF    pop ecx
00494AB0    pop edi
00494AB1    pop esi
00494AB2    pop ebx
00494AB3    mov ecx, dword ptr ss:[ebp-0x10]
00494AB6    xor ecx, ebp
00494AB8    call 0x0051B610
00494ABD    mov esp, ebp
00494ABF    pop ebp
// FUNCTION END

// FUNCTION START: 0050EAF0 ~ 0050EBA2  [idx: 32A]
// ============================================================
0050EAF0    push ebp
0050EAF1    mov ebp, esp
0050EAF3    and esp, 0xFFFFFFF8
0050EAF6    sub esp, 0xC4
0050EAFC    mov eax, dword ptr ds:[0x005B006C]
0050EB01    xor eax, esp
0050EB03    mov dword ptr ss:[esp+0xC0], eax
0050EB0A    push ebx
0050EB0B    push esi
0050EB0C    push edi
0050EB0D    mov edi, ecx
0050EB0F    push edi
0050EB10    call 0x0052B118
0050EB15    push edi
0050EB16    lea ecx, ss:[esp+0x18]
0050EB1A    mov ebx, eax
0050EB1C    call 0x0050DB60
0050EB21    add esp, 0x08
0050EB24    lea ecx, ss:[esp+0x10]
0050EB28    mov edx, 0x59D358
0050EB2D    call 0x0051A040
0050EB32    mov ecx, dword ptr ss:[esp+0xC0]
0050EB39    mov esi, eax
0050EB3B    mov dword ptr ss:[esp+0xB8], ecx
0050EB42    mov ecx, dword ptr ss:[esp+0xC4]
0050EB49    mov dword ptr ss:[esp+0xBC], ecx
0050EB50    test esi, esi
0050EB52    jnz 0x0050EB80
0050EB54    mov edx, 0x59D364
0050EB59    lea ecx, ss:[esp+0x10]
0050EB5D    call 0x0051A040
0050EB62    mov esi, eax
0050EB64    mov eax, dword ptr ss:[esp+0xC0]
0050EB6B    mov dword ptr ss:[esp+0xB8], eax
0050EB72    mov eax, dword ptr ss:[esp+0xC4]
0050EB79    mov dword ptr ss:[esp+0xBC], eax
0050EB80    push 0x00
0050EB82    push ebx
0050EB83    push edi
0050EB84    call 0x0052AB00
0050EB89    mov ecx, dword ptr ss:[esp+0xD8]
0050EB90    add esp, 0x0C
0050EB93    mov eax, esi
0050EB95    pop edi
0050EB96    pop esi
0050EB97    pop ebx
0050EB98    xor ecx, esp
0050EB9A    call 0x0051B610
0050EB9F    mov esp, ebp
0050EBA1    pop ebp
// FUNCTION END

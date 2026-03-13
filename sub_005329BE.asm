// FUNCTION START: 005329BE ~ 00532A9F  [idx: 5CD]
// ============================================================
005329BE    mov edi, edi
005329C0    push ebx
005329C1    mov ebx, esp
005329C3    push ecx
005329C4    push ecx
005329C5    and esp, 0xFFFFFFF0
005329C8    add esp, 0x04
005329CB    push ebp
005329CC    mov ebp, dword ptr ds:[ebx+0x04]
005329CF    mov dword ptr ss:[esp+0x04], ebp
005329D3    mov ebp, esp
005329D5    sub esp, 0x88
005329DB    mov eax, dword ptr ds:[0x005B006C]
005329E0    xor eax, ebp
005329E2    mov dword ptr ss:[ebp-0x04], eax
005329E5    push esi
005329E6    mov esi, dword ptr ds:[ebx+0x28]
005329E9    lea eax, ds:[ebx+0x20]
005329EC    push edi
005329ED    push esi
005329EE    push eax
005329EF    push dword ptr ds:[ebx+0x08]
005329F2    call 0x00532AA0
005329F7    fld qword ptr ds:[ebx+0x18]
005329FA    add esp, 0x0C
005329FD    test eax, eax
005329FF    jnz 0x00532A35
00532A01    mov eax, dword ptr ss:[ebp-0x40]
00532A04    and eax, 0xFFFFFFE3
00532A07    or eax, 0x03
00532A0A    mov dword ptr ss:[ebp-0x40], eax
00532A0D    lea eax, ds:[ebx+0x20]
00532A10    push 0x00
00532A12    push eax
00532A13    lea eax, ds:[ebx+0x10]
00532A16    push eax
00532A17    push dword ptr ds:[ebx+0x0C]
00532A1A    lea eax, ds:[ebx+0x28]
00532A1D    push dword ptr ds:[ebx+0x08]
00532A20    fstp qword ptr ss:[ebp-0x50]
00532A23    push eax
00532A24    lea eax, ss:[ebp-0x80]
00532A27    push eax
00532A28    call 0x00532CBD
00532A2D    mov esi, dword ptr ds:[ebx+0x28]
00532A30    add esp, 0x1C
00532A33    jmp 0x00532A37
00532A35    fstp st0
00532A37    push dword ptr ds:[ebx+0x08]
00532A3A    call 0x005328BC
00532A3F    pop ecx
00532A40    mov edi, eax
00532A42    call 0x0052F191
00532A47    test al, al
00532A49    jz 0x00532A75
00532A4B    test edi, edi
00532A4D    jz 0x00532A75
00532A4F    fld qword ptr ds:[ebx+0x20]
00532A52    push esi
00532A53    sub esp, 0x18
00532A56    fstp qword ptr ss:[esp+0x10]
00532A5A    fld qword ptr ds:[ebx+0x18]
00532A5D    fstp qword ptr ss:[esp+0x08]
00532A61    fld qword ptr ds:[ebx+0x10]
00532A64    fstp qword ptr ss:[esp]
00532A67    push dword ptr ds:[ebx+0x0C]
00532A6A    push edi
00532A6B    call 0x00532FE2
00532A70    add esp, 0x24
00532A73    jmp 0x00532A8D
00532A75    push edi
00532A76    call 0x00532FB3
00532A7B    mov dword ptr ss:[esp], 0xFFFF
00532A82    push esi
00532A83    call 0x00533278
00532A88    fld qword ptr ds:[ebx+0x20]
00532A8B    pop ecx
00532A8C    pop ecx
00532A8D    mov ecx, dword ptr ss:[ebp-0x04]
00532A90    pop edi
00532A91    xor ecx, ebp
00532A93    pop esi
00532A94    call 0x0051B610
00532A99    mov esp, ebp
00532A9B    pop ebp
00532A9C    mov esp, ebx
00532A9E    pop ebx
// FUNCTION END

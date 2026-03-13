// FUNCTION START: 00528970 ~ 005289F8  [idx: 496]
// ============================================================
00528970    mov edi, edi
00528972    push ebx
00528973    push esi
00528974    mov esi, ecx
00528976    lea ebx, ds:[esi+0x08]
00528979    mov ecx, ebx
0052897B    call 0x00529529
00528980    test al, al
00528982    jnz 0x00528989
00528984    or eax, 0xFFFFFFFF
00528987    jmp 0x005289F6
00528989    push edi
0052898A    lea edi, ds:[esi+0x18]
0052898D    mov ecx, edi
0052898F    call 0x005294EC
00528994    test al, al
00528996    jnz 0x005289A8
00528998    or eax, 0xFFFFFFFF
0052899B    jmp 0x005289F5
0052899D    mov ecx, esi
0052899F    call 0x00528D90
005289A4    test al, al
005289A6    jz 0x005289B3
005289A8    mov ecx, edi
005289AA    call 0x00525D9D
005289AF    test al, al
005289B1    jnz 0x0052899D
005289B3    mov edi, dword ptr ds:[esi+0x70]
005289B6    test edi, edi
005289B8    jnz 0x005289D6
005289BA    cmp dword ptr ds:[esi+0x28], 0x01
005289BE    jz 0x005289D6
005289C0    mov ecx, ebx
005289C2    call 0x005287AC
005289C7    cmp eax, 0xFFFFFFFF
005289CA    jnz 0x005289CE
005289CC    or edi, eax
005289CE    push eax
005289CF    mov ecx, ebx
005289D1    call 0x005294CD
005289D6    mov eax, dword ptr ds:[esi]
005289D8    and eax, 0x01
005289DB    or eax, 0x00
005289DE    jz 0x005289F3
005289E0    mov esi, dword ptr ds:[esi+0x24]
005289E3    test esi, esi
005289E5    jz 0x005289F3
005289E7    call 0x0052DF5C
005289EC    mov dword ptr ds:[eax], esi
005289EE    call 0x0052D719
005289F3    mov eax, edi
005289F5    pop edi
005289F6    pop esi
005289F7    pop ebx
// FUNCTION END

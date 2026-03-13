// FUNCTION START: 0052C6F8 ~ 0052C75D  [idx: 51A]
// ============================================================
0052C6F8    mov edi, edi
0052C6FA    push ebp
0052C6FB    mov ebp, esp
0052C6FD    sub esp, 0x1C
0052C700    push esi
0052C701    mov esi, dword ptr ss:[ebp+0x08]
0052C704    test esi, esi
0052C706    jnz 0x0052C71C
0052C708    call 0x0052DF5C
0052C70D    mov dword ptr ds:[eax], 0x16
0052C713    call 0x0052D719
0052C718    fldz
0052C71A    jmp 0x0052C759
0052C71C    push dword ptr ss:[ebp+0x0C]
0052C71F    lea ecx, ss:[ebp-0x1C]
0052C722    call 0x005204A7
0052C727    fldz
0052C729    lea eax, ss:[ebp-0x0C]
0052C72C    push eax
0052C72D    push ecx
0052C72E    push ecx
0052C72F    mov eax, esp
0052C731    fstp qword ptr ss:[ebp-0x0C]
0052C734    and dword ptr ds:[eax+0x04], 0x00
0052C738    mov dword ptr ds:[eax], esi
0052C73A    lea eax, ss:[ebp-0x18]
0052C73D    push eax
0052C73E    call 0x0052C75E
0052C743    fld qword ptr ss:[ebp-0x0C]
0052C746    add esp, 0x10
0052C749    cmp byte ptr ss:[ebp-0x10], 0x00
0052C74D    jz 0x0052C759
0052C74F    mov eax, dword ptr ss:[ebp-0x1C]
0052C752    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
0052C759    pop esi
0052C75A    mov esp, ebp
0052C75C    pop ebp
// FUNCTION END

// FUNCTION START: 00533381 ~ 005333BE  [idx: 5DC]
// ============================================================
00533381    mov edi, edi
00533383    push ebp
00533384    mov ebp, esp
00533386    pop ebp
00533387    jmp 0x0053338C
0053338C    mov edi, edi
0053338E    push ebp
0053338F    mov ebp, esp
00533391    cmp dword ptr ss:[ebp+0x08], 0x00
00533395    jnz 0x005333AC
00533397    call 0x0052DF5C
0053339C    mov dword ptr ds:[eax], 0x16
005333A2    call 0x0052D719
005333A7    or eax, 0xFFFFFFFF
005333AA    pop ebp
005333AB    ret
005333AC    push dword ptr ss:[ebp+0x08]
005333AF    push 0x00
005333B1    push dword ptr ds:[0x0065AA88]
005333B7    call dword ptr ds:[0x005480E0]
005333BD    pop ebp
// FUNCTION END

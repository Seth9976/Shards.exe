// FUNCTION START: 005206E5 ~ 00520721  [idx: 401]
// ============================================================
005206E5    mov edi, edi
005206E7    push ebp
005206E8    mov ebp, esp
005206EA    push ecx
005206EB    mov cl, byte ptr ss:[ebp+0x08]
005206EE    mov dword ptr ss:[ebp-0x04], 0x54CF18
005206F5    lea eax, ds:[ecx-0x20]
005206F8    cmp al, 0x5A
005206FA    jnbe 0x0052070E
005206FC    movsx eax, cl
005206FF    lfence
00520702    movzx ecx, byte ptr ds:[eax+0x54CEF8]
00520709    and ecx, 0x0F
0052070C    jmp 0x00520710
0052070E    xor ecx, ecx
00520710    mov eax, dword ptr ss:[ebp+0x0C]
00520713    movzx eax, byte ptr ds:[eax+ecx*8+0x54CF18]
0052071B    shr eax, 0x04
0052071E    mov esp, ebp
00520720    pop ebp
// FUNCTION END

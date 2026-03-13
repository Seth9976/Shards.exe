// FUNCTION START: 00537B2C ~ 00537B95  [idx: 634]
// ============================================================
00537B2C    mov edi, edi
00537B2E    push ebp
00537B2F    mov ebp, esp
00537B31    mov ecx, dword ptr ss:[ebp+0x08]
00537B34    cmp ecx, 0xFFFFFFFE
00537B37    jnz 0x00537B4E
00537B39    call 0x0052DF49
00537B3E    and dword ptr ds:[eax], 0x00
00537B41    call 0x0052DF5C
00537B46    mov dword ptr ds:[eax], 0x09
00537B4C    jmp 0x00537B91
00537B4E    test ecx, ecx
00537B50    js 0x00537B79
00537B52    cmp ecx, dword ptr ds:[0x0065A978]
00537B58    jnb 0x00537B79
00537B5A    mov eax, ecx
00537B5C    and ecx, 0x3F
00537B5F    sar eax, 0x06
00537B62    imul ecx, ecx, 0x30
00537B65    mov eax, dword ptr ds:[eax*4+0x65A778]
00537B6C    test byte ptr ds:[eax+ecx*1+0x28], 0x01
00537B71    jz 0x00537B79
00537B73    mov eax, dword ptr ds:[eax+ecx*1+0x18]
00537B77    pop ebp
00537B78    ret
00537B79    call 0x0052DF49
00537B7E    and dword ptr ds:[eax], 0x00
00537B81    call 0x0052DF5C
00537B86    mov dword ptr ds:[eax], 0x09
00537B8C    call 0x0052D719
00537B91    or eax, 0xFFFFFFFF
00537B94    pop ebp
// FUNCTION END

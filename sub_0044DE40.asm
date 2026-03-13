// FUNCTION START: 0044DE40 ~ 0044DE95  [idx: 98]
// ============================================================
0044DE40    push ebp
0044DE41    mov ebp, esp
0044DE43    push esi
0044DE44    mov esi, dword ptr ss:[ebp+0x08]
0044DE47    push edi
0044DE48    mov eax, dword ptr ds:[esi]
0044DE4A    test eax, eax
0044DE4C    jnz 0x0044DE54
0044DE4E    mov eax, dword ptr ds:[ecx]
0044DE50    mov edi, eax
0044DE52    jmp 0x0044DE59
0044DE54    mov edi, dword ptr ds:[ecx]
0044DE56    add eax, 0x38
0044DE59    mov ecx, dword ptr ds:[ecx+0x04]
0044DE5C    lea edx, ds:[ecx*8]
0044DE63    sub edx, ecx
0044DE65    lea ecx, ds:[edi+edx*8]
0044DE68    cmp eax, ecx
0044DE6A    jnb 0x0044DE80
0044DE6C    nop dword ptr ds:[eax], eax
0044DE70    test dword ptr ds:[eax+0x34], 0xFFFF0000
0044DE77    jnz 0x0044DE8E
0044DE79    add eax, 0x38
0044DE7C    cmp eax, ecx
0044DE7E    jb 0x0044DE70
0044DE80    pop edi
0044DE81    mov dword ptr ds:[esi], 0xFFFFFFFF
0044DE87    xor al, al
0044DE89    pop esi
0044DE8A    pop ebp
0044DE8B    ret 0x04
0044DE8E    mov dword ptr ds:[esi], eax
0044DE90    mov al, 0x01
0044DE92    pop edi
0044DE93    pop esi
0044DE94    pop ebp
// FUNCTION END

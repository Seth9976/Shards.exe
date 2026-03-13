// FUNCTION START: 005287E0 ~ 00528831  [idx: 491]
// ============================================================
005287E0    mov edi, edi
005287E2    push ebp
005287E3    mov ebp, esp
005287E5    mov edx, dword ptr ss:[ebp+0x0C]
005287E8    push esi
005287E9    mov esi, ecx
005287EB    cmp edx, 0xFFFFFFFF
005287EE    jnz 0x005287F4
005287F0    xor al, al
005287F2    jmp 0x0052882F
005287F4    mov eax, dword ptr ss:[ebp+0x08]
005287F7    sub eax, 0x00
005287FA    jz 0x0052882D
005287FC    sub eax, 0x01
005287FF    jz 0x0052881B
00528801    sub eax, 0x07
00528804    jnz 0x005287F0
00528806    movzx edx, dl
00528809    mov al, 0x01
0052880B    mov ecx, edx
0052880D    shr edx, 0x03
00528810    and ecx, 0x07
00528813    shl al, cl
00528815    test byte ptr ds:[edx+esi*1+0x3C], al
00528819    jmp 0x00528828
0052881B    cmp edx, 0x09
0052881E    jl 0x00528825
00528820    cmp edx, 0x0D
00528823    jle 0x005287F0
00528825    cmp edx, 0x20
00528828    setnz al
0052882B    jmp 0x0052882F
0052882D    mov al, 0x01
0052882F    pop esi
00528830    pop ebp
// FUNCTION END

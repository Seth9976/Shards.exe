// FUNCTION START: 00429A00 ~ 00429A7D  [idx: 45]
// ============================================================
00429A00    push ebp
00429A01    mov ebp, esp
00429A03    push ecx
00429A04    mov eax, ecx
00429A06    push ebx
00429A07    xor ebx, ebx
00429A09    mov dword ptr ss:[ebp-0x04], eax
00429A0C    cmp dword ptr ds:[eax+0xEC], ebx
00429A12    jle 0x00429A79
00429A14    push esi
00429A15    push edi
00429A16    lea esi, ds:[eax+0x110]
00429A1C    lea edi, ds:[eax+0x10]
00429A1F    nop
00429A20    push 0x10
00429A22    push 0x5559B1
00429A27    push edi
00429A28    call 0x00523380
00429A2D    mov byte ptr ds:[edi+0x0F], 0x00
00429A31    add esp, 0x0C
00429A34    mov eax, dword ptr ds:[esi]
00429A36    test eax, eax
00429A38    jz 0x00429A43
00429A3A    push eax
00429A3B    call 0x0052A33E
00429A40    add esp, 0x04
00429A43    mov eax, dword ptr ss:[ebp-0x04]
00429A46    inc ebx
00429A47    mov dword ptr ds:[esi], 0x00
00429A4D    add edi, 0x2C
00429A50    mov dword ptr ds:[esi+0x04], 0x00
00429A57    mov dword ptr ds:[esi+0x10], 0x00
00429A5E    mov dword ptr ds:[esi+0x0C], 0x00
00429A65    mov dword ptr ds:[esi+0x08], 0x00
00429A6C    add esi, 0x14
00429A6F    cmp ebx, dword ptr ds:[eax+0xEC]
00429A75    jl 0x00429A20
00429A77    pop edi
00429A78    pop esi
00429A79    pop ebx
00429A7A    mov esp, ebp
00429A7C    pop ebp
// FUNCTION END

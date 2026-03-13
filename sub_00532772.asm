// FUNCTION START: 00532772 ~ 005327F8  [idx: 5C7]
// ============================================================
00532772    push 0x0C
00532774    push 0x5AC820
00532779    call 0x0051C6F0
0053277E    xor esi, esi
00532780    mov dword ptr ss:[ebp-0x1C], esi
00532783    mov eax, dword ptr ss:[ebp+0x08]
00532786    push dword ptr ds:[eax]
00532788    call 0x005378B8
0053278D    pop ecx
0053278E    mov dword ptr ss:[ebp-0x04], esi
00532791    mov eax, dword ptr ss:[ebp+0x0C]
00532794    mov eax, dword ptr ds:[eax]
00532796    mov edi, dword ptr ds:[eax]
00532798    mov edx, edi
0053279A    sar edx, 0x06
0053279D    mov eax, edi
0053279F    and eax, 0x3F
005327A2    imul ecx, eax, 0x30
005327A5    mov eax, dword ptr ds:[edx*4+0x65A778]
005327AC    test byte ptr ds:[eax+ecx*1+0x28], 0x01
005327B1    jz 0x005327D4
005327B3    push edi
005327B4    call 0x00537B2C
005327B9    pop ecx
005327BA    push eax
005327BB    call dword ptr ds:[0x005480E4]
005327C1    test eax, eax
005327C3    jnz 0x005327E2
005327C5    call 0x0052DF49
005327CA    mov esi, eax
005327CC    call dword ptr ds:[0x005481C0]
005327D2    mov dword ptr ds:[esi], eax
005327D4    call 0x0052DF5C
005327D9    mov dword ptr ds:[eax], 0x09
005327DF    or esi, 0xFFFFFFFF
005327E2    mov dword ptr ss:[ebp-0x1C], esi
005327E5    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005327EC    call 0x005327FE
005327F1    mov eax, esi
005327F3    call 0x0051C736
// FUNCTION END

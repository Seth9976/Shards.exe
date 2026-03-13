// FUNCTION START: 00537992 ~ 00537A8A  [idx: 631]
// ============================================================
00537992    push 0x1C
00537994    push 0x5AC968
00537999    call 0x0051C6F0
0053799E    push 0x07
005379A0    call 0x0052DFD6
005379A5    pop ecx
005379A6    or ebx, 0xFFFFFFFF
005379A9    mov dword ptr ss:[ebp-0x1C], ebx
005379AC    xor edi, edi
005379AE    mov dword ptr ss:[ebp-0x04], edi
005379B1    mov dword ptr ss:[ebp-0x2C], edi
005379B4    cmp edi, 0x80
005379BA    jnl 0x00537A00
005379BC    mov eax, dword ptr ds:[edi*4+0x65A778]
005379C3    mov dword ptr ss:[ebp-0x28], eax
005379C6    test eax, eax
005379C8    jnz 0x00537A14
005379CA    call 0x00537775
005379CF    mov dword ptr ds:[edi*4+0x65A778], eax
005379D6    test eax, eax
005379D8    jz 0x00537A00
005379DA    add dword ptr ds:[0x0065A978], 0x40
005379E1    mov ebx, edi
005379E3    shl ebx, 0x06
005379E6    push ebx
005379E7    call 0x005378B8
005379EC    pop ecx
005379ED    mov eax, ebx
005379EF    sar eax, 0x06
005379F2    mov eax, dword ptr ds:[eax*4+0x65A778]
005379F9    mov byte ptr ds:[eax+0x28], 0x01
005379FD    mov dword ptr ss:[ebp-0x1C], ebx
00537A00    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00537A07    call 0x00537A92
00537A0C    mov eax, ebx
00537A0E    call 0x0051C736
00537A13    ret
00537A14    lea ecx, ds:[eax+0xC00]
00537A1A    mov dword ptr ss:[ebp-0x20], ecx
00537A1D    mov esi, eax
00537A1F    push 0x30
00537A21    pop eax
00537A22    mov dword ptr ss:[ebp-0x24], esi
00537A25    cmp esi, ecx
00537A27    jz 0x00537A89
00537A29    test byte ptr ds:[esi+0x28], 0x01
00537A2D    jnz 0x00537A49
00537A2F    push esi
00537A30    call dword ptr ds:[0x0054819C]
00537A36    test byte ptr ds:[esi+0x28], 0x01
00537A3A    jz 0x00537A4D
00537A3C    push esi
00537A3D    call dword ptr ds:[0x00548198]
00537A43    mov ecx, dword ptr ss:[ebp-0x20]
00537A46    push 0x30
00537A48    pop eax
00537A49    add esi, eax
00537A4B    jmp 0x00537A22
00537A4D    sub esi, dword ptr ss:[ebp-0x28]
00537A50    mov eax, esi
00537A52    cdq
00537A53    push 0x30
00537A55    pop ecx
00537A56    idiv ecx
00537A58    shl edi, 0x06
00537A5B    lea esi, ds:[edi+eax*1]
00537A5E    mov edx, esi
00537A60    sar edx, 0x06
00537A63    mov ecx, esi
00537A65    and ecx, 0x3F
00537A68    imul ecx, ecx, 0x30
00537A6B    mov eax, dword ptr ds:[edx*4+0x65A778]
00537A72    mov byte ptr ds:[eax+ecx*1+0x28], 0x01
00537A77    mov eax, dword ptr ds:[edx*4+0x65A778]
00537A7E    mov dword ptr ds:[eax+ecx*1+0x18], ebx
00537A82    mov ebx, esi
00537A84    jmp 0x005379FD
00537A89    inc edi
// FUNCTION END

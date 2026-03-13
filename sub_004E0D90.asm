// FUNCTION START: 004E0D90 ~ 004E0DE7  [idx: 2A0]
// ============================================================
004E0D90    push esi
004E0D91    mov esi, edx
004E0D93    push edi
004E0D94    mov edi, ecx
004E0D96    mov eax, dword ptr ds:[esi]
004E0D98    test eax, eax
004E0D9A    jz 0x004E0DD1
004E0D9C    cmp eax, 0x5559B1
004E0DA1    jz 0x004E0DD1
004E0DA3    cmp dword ptr ds:[0x00CDF414], 0x00
004E0DAA    jz 0x004E0DCB
004E0DAC    cmp byte ptr ds:[eax], 0x00
004E0DAF    jz 0x004E0DCB
004E0DB1    mov ecx, esi
004E0DB3    call 0x0044F000
004E0DB8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E0DBC    jnz 0x004E0DCB
004E0DBE    mov edx, dword ptr ds:[eax+0x0C]
004E0DC1    mov ecx, eax
004E0DC3    add edx, 0x10
004E0DC6    call 0x0045D050
004E0DCB    mov dword ptr ds:[esi], 0x5559B1
004E0DD1    mov eax, dword ptr ds:[edi+0x10]
004E0DD4    test eax, eax
004E0DD6    jle 0x004E0DE3
004E0DD8    push eax
004E0DD9    push dword ptr ds:[edi+0x0C]
004E0DDC    mov ecx, esi
004E0DDE    call 0x0044F690
004E0DE3    pop edi
004E0DE4    mov al, 0x01
004E0DE6    pop esi
// FUNCTION END

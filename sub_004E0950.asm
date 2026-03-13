// FUNCTION START: 004E0950 ~ 004E0A18  [idx: 29B]
// ============================================================
004E0950    push esi
004E0951    mov esi, ecx
004E0953    mov eax, dword ptr ds:[esi+0x08]
004E0956    mov dword ptr ds:[esi+0x0C], eax
004E0959    nop dword ptr ds:[eax], eax
004E0960    mov ecx, dword ptr ds:[esi+0x08]
004E0963    mov al, byte ptr ds:[ecx]
004E0965    cmp al, 0x26
004E0967    jnz 0x004E09D8
004E0969    lea eax, ds:[ecx+0x01]
004E096C    mov dword ptr ds:[esi+0x08], eax
004E096F    cmp byte ptr ds:[eax], 0x0A
004E0972    jnz 0x004E097A
004E0974    inc dword ptr ds:[esi+0x118]
004E097A    inc eax
004E097B    push 0x04
004E097D    push eax
004E097E    push 0x59A308
004E0983    mov dword ptr ds:[esi+0x08], eax
004E0986    call 0x0052A21A
004E098B    add esp, 0x0C
004E098E    test eax, eax
004E0990    jz 0x004E0960
004E0992    push 0x03
004E0994    push dword ptr ds:[esi+0x08]
004E0997    push 0x59A310
004E099C    call 0x0052A21A
004E09A1    add esp, 0x0C
004E09A4    test eax, eax
004E09A6    jz 0x004E0960
004E09A8    push 0x03
004E09AA    push dword ptr ds:[esi+0x08]
004E09AD    push 0x59A314
004E09B2    call 0x0052A21A
004E09B7    add esp, 0x0C
004E09BA    test eax, eax
004E09BC    jz 0x004E0960
004E09BE    push 0x05
004E09C0    push dword ptr ds:[esi+0x08]
004E09C3    push 0x59A318
004E09C8    call 0x0052A21A
004E09CD    add esp, 0x0C
004E09D0    test eax, eax
004E09D2    jz 0x004E0960
004E09D4    xor al, al
004E09D6    pop esi
004E09D7    ret
004E09D8    test al, al
004E09DA    jz 0x004E0A09
004E09DC    cmp al, 0x20
004E09DE    jz 0x004E0A09
004E09E0    cmp al, 0x09
004E09E2    jz 0x004E0A09
004E09E4    cmp al, 0x3C
004E09E6    jz 0x004E0A09
004E09E8    cmp al, 0x3D
004E09EA    jz 0x004E0A09
004E09EC    cmp al, 0x22
004E09EE    jz 0x004E0A09
004E09F0    cmp al, 0x3E
004E09F2    jz 0x004E0A09
004E09F4    cmp al, 0x0A
004E09F6    jnz 0x004E09FE
004E09F8    inc dword ptr ds:[esi+0x118]
004E09FE    lea eax, ds:[ecx+0x01]
004E0A01    mov dword ptr ds:[esi+0x08], eax
004E0A04    jmp 0x004E0960
004E0A09    sub ecx, dword ptr ds:[esi+0x0C]
004E0A0C    mov dword ptr ds:[esi+0x10], ecx
004E0A0F    jnz 0x004E0A15
004E0A11    xor al, al
004E0A13    pop esi
004E0A14    ret
004E0A15    mov al, 0x01
004E0A17    pop esi
// FUNCTION END

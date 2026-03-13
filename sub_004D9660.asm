// FUNCTION START: 004D9660 ~ 004D97FC  [idx: 28A]
// ============================================================
004D9660    push ebp
004D9661    mov ebp, esp
004D9663    push ebx
004D9664    mov ebx, edx
004D9666    mov edx, dword ptr ds:[ebx]
004D9668    add edx, 0xFFFFFFE4
004D966B    cmp edx, 0x2E
004D966E    jnbe 0x004D96AC
004D9670    jmp dword ptr ds:[edx*4+0x4D9800]
004D9677    xor eax, eax
004D9679    jmp 0x004D96AF
004D967B    mov eax, 0x01
004D9680    jmp 0x004D96AF
004D9682    mov eax, 0x02
004D9687    jmp 0x004D96AF
004D9689    mov eax, 0x03
004D968E    jmp 0x004D96AF
004D9690    mov eax, 0x04
004D9695    jmp 0x004D96AF
004D9697    mov eax, 0x05
004D969C    jmp 0x004D96AF
004D969E    mov eax, 0x06
004D96A3    jmp 0x004D96AF
004D96A5    mov eax, 0x07
004D96AA    jmp 0x004D96AF
004D96AC    or eax, 0xFFFFFFFF
004D96AF    cmp eax, ecx
004D96B1    jnz 0x004D97FA
004D96B7    push esi
004D96B8    mov esi, dword ptr ss:[ebp+0x08]
004D96BB    cmp byte ptr ds:[esi+0x13F], 0x00
004D96C2    jnz 0x004D97F9
004D96C8    cmp byte ptr ds:[esi+0x140], 0x00
004D96CF    mov ecx, 0x8513
004D96D4    mov eax, 0xDE1
004D96D9    cmovz ecx, eax
004D96DC    cmp edx, 0x2E
004D96DF    jnbe 0x004D97F9
004D96E5    movzx eax, byte ptr ds:[edx+0x4D98D4]
004D96EC    jmp dword ptr ds:[eax*4+0x4D98BC]
004D96F3    mov eax, dword ptr ds:[ebx+0x04]
004D96F6    cmp dword ptr ds:[esi+0xE8], eax
004D96FC    jz 0x004D97F9
004D9702    push eax
004D9703    push 0x2802
004D9708    push ecx
004D9709    call dword ptr ds:[0x0054829C]
004D970F    mov eax, dword ptr ds:[ebx+0x04]
004D9712    mov dword ptr ds:[esi+0xE8], eax
004D9718    pop esi
004D9719    pop ebx
004D971A    pop ebp
004D971B    ret
004D971C    mov eax, dword ptr ds:[ebx+0x04]
004D971F    cmp dword ptr ds:[esi+0xEC], eax
004D9725    jz 0x004D97F9
004D972B    push eax
004D972C    push 0x2803
004D9731    push ecx
004D9732    call dword ptr ds:[0x0054829C]
004D9738    mov eax, dword ptr ds:[ebx+0x04]
004D973B    mov dword ptr ds:[esi+0xEC], eax
004D9741    pop esi
004D9742    pop ebx
004D9743    pop ebp
004D9744    ret
004D9745    mov eax, dword ptr ds:[ebx+0x04]
004D9748    cmp dword ptr ds:[esi+0xF0], eax
004D974E    jz 0x004D97F9
004D9754    push eax
004D9755    push 0x8072
004D975A    push ecx
004D975B    call dword ptr ds:[0x0054829C]
004D9761    mov eax, dword ptr ds:[ebx+0x04]
004D9764    mov dword ptr ds:[esi+0xF0], eax
004D976A    pop esi
004D976B    pop ebx
004D976C    pop ebp
004D976D    ret
004D976E    cmp byte ptr ds:[esi+0x13D], 0x00
004D9775    push edi
004D9776    mov edi, dword ptr ds:[ebx+0x04]
004D9779    jz 0x004D97A7
004D977B    cmp edi, 0x2700
004D9781    jz 0x004D97A2
004D9783    cmp edi, 0x2702
004D9789    jz 0x004D97A2
004D978B    cmp edi, 0x2701
004D9791    jz 0x004D979B
004D9793    cmp edi, 0x2703
004D9799    jnz 0x004D97A7
004D979B    mov edi, 0x2601
004D97A0    jmp 0x004D97A7
004D97A2    mov edi, 0x2600
004D97A7    cmp dword ptr ds:[esi+0xF4], edi
004D97AD    jz 0x004D97C2
004D97AF    push edi
004D97B0    push 0x2801
004D97B5    push ecx
004D97B6    call dword ptr ds:[0x0054829C]
004D97BC    mov dword ptr ds:[esi+0xF4], edi
004D97C2    mov eax, dword ptr ds:[ebx+0x08]
004D97C5    pop edi
004D97C6    cmp dword ptr ds:[esi+0xFC], eax
004D97CC    jz 0x004D97F9
004D97CE    mov dword ptr ds:[esi+0xFC], eax
004D97D4    pop esi
004D97D5    pop ebx
004D97D6    pop ebp
004D97D7    ret
004D97D8    mov eax, dword ptr ds:[ebx+0x04]
004D97DB    cmp dword ptr ds:[esi+0xF8], eax
004D97E1    jz 0x004D97F9
004D97E3    push eax
004D97E4    push 0x2800
004D97E9    push ecx
004D97EA    call dword ptr ds:[0x0054829C]
004D97F0    mov eax, dword ptr ds:[ebx+0x04]
004D97F3    mov dword ptr ds:[esi+0xF8], eax
004D97F9    pop esi
004D97FA    pop ebx
004D97FB    pop ebp
// FUNCTION END

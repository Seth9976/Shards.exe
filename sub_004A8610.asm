// FUNCTION START: 004A8610 ~ 004A8910  [idx: 1DD]
// ============================================================
004A8610    push ebx
004A8611    push esi
004A8612    mov esi, dword ptr ds:[0x00CE189C]
004A8618    push edi
004A8619    test esi, esi
004A861B    jz 0x004A890B
004A8621    mov eax, dword ptr ds:[ecx]
004A8623    cmp eax, 0x01
004A8626    jnz 0x004A88B8
004A862C    mov eax, dword ptr ds:[ecx+0x04]
004A862F    mov edx, dword ptr ds:[0x00CDF428]
004A8635    cmp eax, 0x50
004A8638    jnz 0x004A8692
004A863A    test byte ptr ds:[ecx+0x08], 0x0A
004A863E    jz 0x004A8692
004A8640    cmp byte ptr ds:[edx+0x20], 0x00
004A8644    jz 0x004A8692
004A8646    call 0x00452DF0
004A864B    mov edx, dword ptr ds:[eax+0x1C]
004A864E    mov ebx, edx
004A8650    mov ecx, edx
004A8652    shr ebx, 0x07
004A8655    and ecx, 0xFFFFFF7F
004A865B    or edx, 0x80
004A8661    and bl, 0x01
004A8664    cmovnz edx, ecx
004A8667    xor bl, 0x01
004A866A    mov dword ptr ds:[eax+0x1C], edx
004A866D    mov eax, dword ptr ds:[0x00CE189C]
004A8672    cmp byte ptr ds:[eax+0x5E2068C], 0x00
004A8679    mov byte ptr ds:[eax+0x5E20694], bl
004A867F    jnz 0x004A8905
004A8685    mov byte ptr ds:[eax+0x5E2068E], 0x01
004A868C    mov al, 0x01
004A868E    pop edi
004A868F    pop esi
004A8690    pop ebx
004A8691    ret
004A8692    cmp byte ptr ds:[esi+0x5E20694], 0x00
004A8699    jz 0x004A890B
004A869F    cmp byte ptr ds:[edx+0x20], 0x00
004A86A3    jz 0x004A890B
004A86A9    cmp eax, 0x53
004A86AC    jnz 0x004A86C9
004A86AE    mov eax, dword ptr ds:[esi+0x5E20690]
004A86B4    mov ecx, 0x05
004A86B9    inc eax
004A86BA    cdq
004A86BB    idiv ecx
004A86BD    mov al, 0x01
004A86BF    mov dword ptr ds:[esi+0x5E20690], edx
004A86C5    pop edi
004A86C6    pop esi
004A86C7    pop ebx
004A86C8    ret
004A86C9    cmp eax, 0x43
004A86CC    jnz 0x004A86DB
004A86CE    mov byte ptr ds:[esi+0x5E2068E], 0x01
004A86D5    mov al, 0x01
004A86D7    pop edi
004A86D8    pop esi
004A86D9    pop ebx
004A86DA    ret
004A86DB    cmp eax, 0x48
004A86DE    jnz 0x004A86F6
004A86E0    cmp byte ptr ds:[esi+0x5E2068D], 0x00
004A86E7    setz al
004A86EA    mov byte ptr ds:[esi+0x5E2068D], al
004A86F0    mov al, 0x01
004A86F2    pop edi
004A86F3    pop esi
004A86F4    pop ebx
004A86F5    ret
004A86F6    cmp eax, 0x26
004A86F9    jnz 0x004A8730
004A86FB    mov eax, dword ptr ds:[esi+0x5E2069C]
004A8701    test eax, eax
004A8703    js 0x004A8905
004A8709    add eax, 0xFFFFFFFF
004A870C    mov dword ptr ds:[esi+0x5E2069C], eax
004A8712    js 0x004A8905
004A8718    cmp eax, dword ptr ds:[esi+0x5E206A8]
004A871E    jnl 0x004A8905
004A8724    mov dword ptr ds:[esi+0x5E206A8], eax
004A872A    mov al, 0x01
004A872C    pop edi
004A872D    pop esi
004A872E    pop ebx
004A872F    ret
004A8730    cmp eax, 0x28
004A8733    jnz 0x004A8772
004A8735    mov eax, dword ptr ds:[esi+0x5E206AC]
004A873B    mov ecx, dword ptr ds:[esi+0x5E2069C]
004A8741    dec eax
004A8742    cmp ecx, eax
004A8744    jnl 0x004A8905
004A874A    lea eax, ds:[ecx+0x01]
004A874D    mov dword ptr ds:[esi+0x5E2069C], eax
004A8753    sub eax, dword ptr ds:[esi+0x5E206A4]
004A8759    inc eax
004A875A    cmp eax, dword ptr ds:[esi+0x5E206A8]
004A8760    jle 0x004A8905
004A8766    mov dword ptr ds:[esi+0x5E206A8], eax
004A876C    mov al, 0x01
004A876E    pop edi
004A876F    pop esi
004A8770    pop ebx
004A8771    ret
004A8772    cmp eax, 0x25
004A8775    jnz 0x004A8807
004A877B    mov edi, dword ptr ds:[esi+0x5E206B4]
004A8781    xor eax, eax
004A8783    cmp dword ptr ds:[esi+0x5E20684], eax
004A8789    jle 0x004A87A0
004A878B    lea ecx, ds:[esi+0x5E0129C]
004A8791    mov byte ptr ds:[ecx], 0x00
004A8794    lea ecx, ds:[ecx+0x1C]
004A8797    inc eax
004A8798    cmp eax, dword ptr ds:[esi+0x5E20684]
004A879E    jl 0x004A8791
004A87A0    xor ecx, ecx
004A87A2    mov dword ptr ds:[esi+0x5E206B0], 0x02
004A87AC    mov dword ptr ds:[esi+0x5E206B4], edi
004A87B2    call 0x004A7230
004A87B7    mov edx, dword ptr ds:[0x00CE189C]
004A87BD    xor eax, eax
004A87BF    mov esi, dword ptr ds:[edx+0x5E20684]
004A87C5    test esi, esi
004A87C7    jle 0x004A87E1
004A87C9    lea ecx, ds:[edx+0x5E0129C]
004A87CF    nop
004A87D0    cmp byte ptr ds:[ecx], 0x00
004A87D3    jz 0x004A87D9
004A87D5    cmp eax, edi
004A87D7    jnz 0x004A87F1
004A87D9    inc eax
004A87DA    add ecx, 0x1C
004A87DD    cmp eax, esi
004A87DF    jl 0x004A87D0
004A87E1    mov dword ptr ds:[edx+0x5E206B0], 0x00
004A87EB    mov al, 0x01
004A87ED    pop edi
004A87EE    pop esi
004A87EF    pop ebx
004A87F0    ret
004A87F1    mov dword ptr ds:[edx+0x5E206B4], eax
004A87F7    mov al, 0x01
004A87F9    mov dword ptr ds:[edx+0x5E206B0], 0x01
004A8803    pop edi
004A8804    pop esi
004A8805    pop ebx
004A8806    ret
004A8807    cmp eax, 0x24
004A880A    jnz 0x004A884B
004A880C    mov eax, dword ptr ds:[esi+0x5E2069C]
004A8812    test eax, eax
004A8814    js 0x004A8905
004A881A    mov eax, dword ptr ds:[esi+eax*4+0x5E1C804]
004A8821    mov dword ptr ds:[esi+0x5E206B4], eax
004A8827    mov al, 0x01
004A8829    mov dword ptr ds:[esi+0x5E206B0], 0x02
004A8833    mov dword ptr ds:[esi+0x5E2069C], 0x00
004A883D    mov dword ptr ds:[esi+0x5E206A8], 0x00
004A8847    pop edi
004A8848    pop esi
004A8849    pop ebx
004A884A    ret
004A884B    cmp eax, 0x27
004A884E    jnz 0x004A888F
004A8850    mov eax, dword ptr ds:[esi+0x5E2069C]
004A8856    test eax, eax
004A8858    js 0x004A8905
004A885E    mov eax, dword ptr ds:[esi+eax*4+0x5E1C804]
004A8865    mov dword ptr ds:[esi+0x5E206B4], eax
004A886B    mov al, 0x01
004A886D    mov dword ptr ds:[esi+0x5E206B0], 0x01
004A8877    mov dword ptr ds:[esi+0x5E2069C], 0x00
004A8881    mov dword ptr ds:[esi+0x5E206A8], 0x00
004A888B    pop edi
004A888C    pop esi
004A888D    pop ebx
004A888E    ret
004A888F    cmp eax, 0x1B
004A8892    jnz 0x004A890B
004A8894    mov dword ptr ds:[esi+0x5E206B0], 0x00
004A889E    mov al, 0x01
004A88A0    mov dword ptr ds:[esi+0x5E2069C], 0x00
004A88AA    mov dword ptr ds:[esi+0x5E206A8], 0x00
004A88B4    pop edi
004A88B5    pop esi
004A88B6    pop ebx
004A88B7    ret
004A88B8    test eax, eax
004A88BA    jnz 0x004A890B
004A88BC    cmp byte ptr ds:[esi+0x5E20694], al
004A88C2    jz 0x004A890B
004A88C4    mov eax, dword ptr ds:[0x00CDF428]
004A88C9    cmp byte ptr ds:[eax+0x20], 0x00
004A88CD    jz 0x004A890B
004A88CF    mov eax, dword ptr ds:[ecx+0x04]
004A88D2    cmp eax, 0x5B
004A88D5    jnz 0x004A88EE
004A88D7    mov eax, dword ptr ds:[esi+0x5E20698]
004A88DD    test eax, eax
004A88DF    jle 0x004A8905
004A88E1    dec eax
004A88E2    mov dword ptr ds:[esi+0x5E20698], eax
004A88E8    mov al, 0x01
004A88EA    pop edi
004A88EB    pop esi
004A88EC    pop ebx
004A88ED    ret
004A88EE    cmp eax, 0x5D
004A88F1    jnz 0x004A890B
004A88F3    mov eax, dword ptr ds:[esi+0x5E20698]
004A88F9    cmp eax, 0x28
004A88FC    jnl 0x004A8905
004A88FE    inc eax
004A88FF    mov dword ptr ds:[esi+0x5E20698], eax
004A8905    mov al, 0x01
004A8907    pop edi
004A8908    pop esi
004A8909    pop ebx
004A890A    ret
004A890B    pop edi
004A890C    pop esi
004A890D    xor al, al
004A890F    pop ebx
// FUNCTION END

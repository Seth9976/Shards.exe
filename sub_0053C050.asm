// FUNCTION START: 0053C050 ~ 0053C12C  [idx: 67A]
// ============================================================
0053C050    push edi
0053C051    push esi
0053C052    push ebp
0053C053    xor edi, edi
0053C055    xor ebp, ebp
0053C057    mov eax, dword ptr ss:[esp+0x14]
0053C05B    or eax, eax
0053C05D    jnl 0x0053C074
0053C05F    inc edi
0053C060    inc ebp
0053C061    mov edx, dword ptr ss:[esp+0x10]
0053C065    neg eax
0053C067    neg edx
0053C069    sbb eax, 0x00
0053C06C    mov dword ptr ss:[esp+0x14], eax
0053C070    mov dword ptr ss:[esp+0x10], edx
0053C074    mov eax, dword ptr ss:[esp+0x1C]
0053C078    or eax, eax
0053C07A    jnl 0x0053C090
0053C07C    inc edi
0053C07D    mov edx, dword ptr ss:[esp+0x18]
0053C081    neg eax
0053C083    neg edx
0053C085    sbb eax, 0x00
0053C088    mov dword ptr ss:[esp+0x1C], eax
0053C08C    mov dword ptr ss:[esp+0x18], edx
0053C090    or eax, eax
0053C092    jnz 0x0053C0BC
0053C094    mov ecx, dword ptr ss:[esp+0x18]
0053C098    mov eax, dword ptr ss:[esp+0x14]
0053C09C    xor edx, edx
0053C09E    div ecx
0053C0A0    mov ebx, eax
0053C0A2    mov eax, dword ptr ss:[esp+0x10]
0053C0A6    div ecx
0053C0A8    mov esi, eax
0053C0AA    mov eax, ebx
0053C0AC    mul dword ptr ss:[esp+0x18]
0053C0B0    mov ecx, eax
0053C0B2    mov eax, esi
0053C0B4    mul dword ptr ss:[esp+0x18]
0053C0B8    add edx, ecx
0053C0BA    jmp 0x0053C103
0053C0BC    mov ebx, eax
0053C0BE    mov ecx, dword ptr ss:[esp+0x18]
0053C0C2    mov edx, dword ptr ss:[esp+0x14]
0053C0C6    mov eax, dword ptr ss:[esp+0x10]
0053C0CA    shr ebx, 0x01
0053C0CC    rcr ecx, 0x01
0053C0CE    shr edx, 0x01
0053C0D0    rcr eax, 0x01
0053C0D2    or ebx, ebx
0053C0D4    jnz 0x0053C0CA
0053C0D6    div ecx
0053C0D8    mov esi, eax
0053C0DA    mul dword ptr ss:[esp+0x1C]
0053C0DE    mov ecx, eax
0053C0E0    mov eax, dword ptr ss:[esp+0x18]
0053C0E4    mul esi
0053C0E6    add edx, ecx
0053C0E8    jb 0x0053C0F8
0053C0EA    cmp edx, dword ptr ss:[esp+0x14]
0053C0EE    jnbe 0x0053C0F8
0053C0F0    jb 0x0053C101
0053C0F2    cmp eax, dword ptr ss:[esp+0x10]
0053C0F6    jbe 0x0053C101
0053C0F8    dec esi
0053C0F9    sub eax, dword ptr ss:[esp+0x18]
0053C0FD    sbb edx, dword ptr ss:[esp+0x1C]
0053C101    xor ebx, ebx
0053C103    sub eax, dword ptr ss:[esp+0x10]
0053C107    sbb edx, dword ptr ss:[esp+0x14]
0053C10B    dec ebp
0053C10C    jns 0x0053C115
0053C10E    neg edx
0053C110    neg eax
0053C112    sbb edx, 0x00
0053C115    mov ecx, edx
0053C117    mov edx, ebx
0053C119    mov ebx, ecx
0053C11B    mov ecx, eax
0053C11D    mov eax, esi
0053C11F    dec edi
0053C120    jnz 0x0053C129
0053C122    neg edx
0053C124    neg eax
0053C126    sbb edx, 0x00
0053C129    pop ebp
0053C12A    pop esi
0053C12B    pop edi
// FUNCTION END

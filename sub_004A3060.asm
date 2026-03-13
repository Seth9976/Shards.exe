// FUNCTION START: 004A3060 ~ 004A310F  [idx: 1C9]
// ============================================================
004A3060    push ebp
004A3061    mov ebp, esp
004A3063    push 0xFFFFFFFF
004A3065    push 0x541060
004A306A    mov eax, dword ptr fs:[0x00000000]
004A3070    push eax
004A3071    push esi
004A3072    push edi
004A3073    mov eax, dword ptr ds:[0x005B006C]
004A3078    xor eax, ebp
004A307A    push eax
004A307B    lea eax, ss:[ebp-0x0C]
004A307E    mov dword ptr fs:[0x00000000], eax
004A3084    mov esi, ecx
004A3086    mov dword ptr ss:[ebp-0x04], 0x00
004A308D    cmp dword ptr ds:[0x00CDF414], 0x00
004A3094    jz 0x004A30C4
004A3096    mov eax, dword ptr ds:[esi+0x04]
004A3099    test eax, eax
004A309B    jz 0x004A30C4
004A309D    cmp byte ptr ds:[eax], 0x00
004A30A0    jz 0x004A30C4
004A30A2    lea ecx, ds:[esi+0x04]
004A30A5    call 0x0044F000
004A30AA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A30AE    jnz 0x004A30C4
004A30B0    mov edx, dword ptr ds:[eax+0x0C]
004A30B3    mov ecx, eax
004A30B5    add edx, 0x10
004A30B8    call 0x0045D050
004A30BD    mov dword ptr ds:[esi+0x04], 0x5559B1
004A30C4    mov dword ptr ss:[ebp-0x04], 0x01
004A30CB    cmp dword ptr ds:[0x00CDF414], 0x00
004A30D2    jz 0x004A30FF
004A30D4    mov eax, dword ptr ds:[esi]
004A30D6    test eax, eax
004A30D8    jz 0x004A30FF
004A30DA    cmp byte ptr ds:[eax], 0x00
004A30DD    jz 0x004A30FF
004A30DF    mov ecx, esi
004A30E1    call 0x0044F000
004A30E6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A30EA    jnz 0x004A30FF
004A30EC    mov edx, dword ptr ds:[eax+0x0C]
004A30EF    mov ecx, eax
004A30F1    add edx, 0x10
004A30F4    call 0x0045D050
004A30F9    mov dword ptr ds:[esi], 0x5559B1
004A30FF    mov ecx, dword ptr ss:[ebp-0x0C]
004A3102    mov dword ptr fs:[0x00000000], ecx
004A3109    pop ecx
004A310A    pop edi
004A310B    pop esi
004A310C    mov esp, ebp
004A310E    pop ebp
// FUNCTION END

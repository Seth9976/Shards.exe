// FUNCTION START: 004134C0 ~ 00413505  [idx: 11]
// ============================================================
004134C0    mov eax, ecx
004134C2    cmp dword ptr ds:[eax+0x618], 0xFFFFFFFF
004134C9    jnz 0x004134CE
004134CB    xor al, al
004134CD    ret
004134CE    push esi
004134CF    mov dword ptr ds:[edx], 0x00
004134D5    xor ecx, ecx
004134D7    mov esi, dword ptr ds:[eax+0x618]
004134DD    test esi, esi
004134DF    jle 0x004134F2
004134E1    mov dword ptr ds:[edx], 0x02
004134E7    mov ecx, 0x02
004134EC    mov esi, dword ptr ds:[eax+0x618]
004134F2    mov eax, dword ptr ds:[eax+0x400]
004134F8    dec eax
004134F9    cmp esi, eax
004134FB    pop esi
004134FC    jnl 0x00413503
004134FE    or ecx, 0x04
00413501    mov dword ptr ds:[edx], ecx
00413503    mov al, 0x01
// FUNCTION END

// FUNCTION START: 0044E2D0 ~ 0044E351  [idx: 9D]
// ============================================================
0044E2D0    push esi
0044E2D1    mov esi, dword ptr ds:[0x0065AC4C]
0044E2D7    push edi
0044E2D8    mov edi, ecx
0044E2DA    test esi, esi
0044E2DC    jnz 0x0044E30E
0044E2DE    mov ecx, 0x65ACF8
0044E2E3    call 0x0048C200
0044E2E8    push 0x5825E8
0044E2ED    push 0x65ACF8
0044E2F2    call 0x005236EE
0044E2F7    mov esi, eax
0044E2F9    add esp, 0x08
0044E2FC    test esi, esi
0044E2FE    jnz 0x0044E30E
0044E300    push 0x5825EC
0044E305    call dword ptr ds:[0x005481F8]
0044E30B    pop edi
0044E30C    pop esi
0044E30D    ret
0044E30E    mov ecx, edi
0044E310    mov dword ptr ds:[0x0065AC4C], esi
0044E316    lea edx, ds:[ecx+0x01]
0044E319    nop dword ptr ds:[eax], eax
0044E320    mov al, byte ptr ds:[ecx]
0044E322    inc ecx
0044E323    test al, al
0044E325    jnz 0x0044E320
0044E327    push esi
0044E328    sub ecx, edx
0044E32A    push 0x01
0044E32C    push ecx
0044E32D    push edi
0044E32E    call 0x00529A71
0044E333    add esp, 0x10
0044E336    cmp eax, 0x01
0044E339    jz 0x0044E346
0044E33B    push 0x582608
0044E340    call dword ptr ds:[0x005481F8]
0044E346    push esi
0044E347    call 0x00529DA6
0044E34C    add esp, 0x04
0044E34F    pop edi
0044E350    pop esi
// FUNCTION END

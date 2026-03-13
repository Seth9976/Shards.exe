// FUNCTION START: 0051C503 ~ 0051C61C  [idx: 38F]
// ============================================================
0051C503    push ebp
0051C504    mov ebp, esp
0051C506    sub esp, 0x324
0051C50C    push ebx
0051C50D    push 0x17
0051C50F    call 0x0053BD03
0051C514    test eax, eax
0051C516    jz 0x0051C51D
0051C518    mov ecx, dword ptr ss:[ebp+0x08]
0051C51B    int 0x29
0051C51D    push 0x03
0051C51F    call 0x0051C6E3
0051C524    mov dword ptr ss:[esp], 0x2CC
0051C52B    lea eax, ss:[ebp-0x324]
0051C531    push 0x00
0051C533    push eax
0051C534    call 0x0051DB30
0051C539    add esp, 0x0C
0051C53C    mov dword ptr ss:[ebp-0x274], eax
0051C542    mov dword ptr ss:[ebp-0x278], ecx
0051C548    mov dword ptr ss:[ebp-0x27C], edx
0051C54E    mov dword ptr ss:[ebp-0x280], ebx
0051C554    mov dword ptr ss:[ebp-0x284], esi
0051C55A    mov dword ptr ss:[ebp-0x288], edi
0051C560    mov word ptr ss:[ebp-0x25C], ss
0051C567    mov word ptr ss:[ebp-0x268], cs
0051C56E    mov word ptr ss:[ebp-0x28C], ds
0051C575    mov word ptr ss:[ebp-0x290], es
0051C57C    mov word ptr ss:[ebp-0x294], fs
0051C583    mov word ptr ss:[ebp-0x298], gs
0051C58A    pushfd
0051C58B    pop dword ptr ss:[ebp-0x264]
0051C591    mov eax, dword ptr ss:[ebp+0x04]
0051C594    mov dword ptr ss:[ebp-0x26C], eax
0051C59A    lea eax, ss:[ebp+0x04]
0051C59D    mov dword ptr ss:[ebp-0x260], eax
0051C5A3    mov dword ptr ss:[ebp-0x324], 0x10001
0051C5AD    mov eax, dword ptr ds:[eax-0x04]
0051C5B0    push 0x50
0051C5B2    mov dword ptr ss:[ebp-0x270], eax
0051C5B8    lea eax, ss:[ebp-0x58]
0051C5BB    push 0x00
0051C5BD    push eax
0051C5BE    call 0x0051DB30
0051C5C3    mov eax, dword ptr ss:[ebp+0x04]
0051C5C6    add esp, 0x0C
0051C5C9    mov dword ptr ss:[ebp-0x58], 0x40000015
0051C5D0    mov dword ptr ss:[ebp-0x54], 0x01
0051C5D7    mov dword ptr ss:[ebp-0x4C], eax
0051C5DA    call dword ptr ds:[0x0054821C]
0051C5E0    push 0x00
0051C5E2    lea ebx, ds:[eax-0x01]
0051C5E5    neg ebx
0051C5E7    lea eax, ss:[ebp-0x58]
0051C5EA    mov dword ptr ss:[ebp-0x08], eax
0051C5ED    lea eax, ss:[ebp-0x324]
0051C5F3    sbb bl, bl
0051C5F5    mov dword ptr ss:[ebp-0x04], eax
0051C5F8    inc bl
0051C5FA    call dword ptr ds:[0x00548224]
0051C600    lea eax, ss:[ebp-0x08]
0051C603    push eax
0051C604    call dword ptr ds:[0x00548144]
0051C60A    test eax, eax
0051C60C    jnz 0x0051C61A
0051C60E    test bl, bl
0051C610    jnz 0x0051C61A
0051C612    push 0x03
0051C614    call 0x0051C6E3
0051C619    pop ecx
0051C61A    pop ebx
0051C61B    leave
// FUNCTION END

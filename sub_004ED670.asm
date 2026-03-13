// FUNCTION START: 004ED670 ~ 004ED6E0  [idx: 2BA]
// ============================================================
004ED670    push ebp
004ED671    mov ebp, esp
004ED673    sub esp, 0x0C
004ED676    push ebx
004ED677    push esi
004ED678    mov dword ptr ss:[ebp-0x04], ecx
004ED67B    mov ecx, dword ptr ds:[ecx+0x10]
004ED67E    push edi
004ED67F    call 0x004DD620
004ED684    mov ebx, dword ptr ss:[ebp+0x0C]
004ED687    mov ecx, eax
004ED689    mov dword ptr ss:[ebp-0x08], ecx
004ED68C    cmp ebx, dword ptr ss:[ebp+0x14]
004ED68F    jnl 0x004ED6CF
004ED691    mov eax, dword ptr ss:[ebp+0x10]
004ED694    mov esi, dword ptr ss:[ebp+0x08]
004ED697    cmp esi, eax
004ED699    jnl 0x004ED6C9
004ED69B    mov edi, ecx
004ED69D    imul edi, esi
004ED6A0    mov eax, dword ptr ss:[ebp-0x04]
004ED6A3    mov ecx, dword ptr ds:[eax+0x0C]
004ED6A6    mov edx, dword ptr ds:[eax+0x10]
004ED6A9    imul ecx, ebx
004ED6AC    add ecx, edi
004ED6AE    add ecx, dword ptr ds:[eax]
004ED6B0    call 0x004DD8C0
004ED6B5    shr eax, 0x18
004ED6B8    cmp al, 0x01
004ED6BA    jnbe 0x004ED6D8
004ED6BC    mov ecx, dword ptr ss:[ebp-0x08]
004ED6BF    inc esi
004ED6C0    mov eax, dword ptr ss:[ebp+0x10]
004ED6C3    add edi, ecx
004ED6C5    cmp esi, eax
004ED6C7    jl 0x004ED6A0
004ED6C9    inc ebx
004ED6CA    cmp ebx, dword ptr ss:[ebp+0x14]
004ED6CD    jl 0x004ED694
004ED6CF    mov al, 0x01
004ED6D1    pop edi
004ED6D2    pop esi
004ED6D3    pop ebx
004ED6D4    mov esp, ebp
004ED6D6    pop ebp
004ED6D7    ret
004ED6D8    pop edi
004ED6D9    pop esi
004ED6DA    xor al, al
004ED6DC    pop ebx
004ED6DD    mov esp, ebp
004ED6DF    pop ebp
// FUNCTION END

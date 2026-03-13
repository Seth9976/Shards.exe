// FUNCTION START: 004D68A0 ~ 004D690B  [idx: 282]
// ============================================================
004D68A0    push ebp
004D68A1    mov ebp, esp
004D68A3    sub esp, 0x20
004D68A6    mov eax, dword ptr ds:[0x005B006C]
004D68AB    xor eax, ebp
004D68AD    mov dword ptr ss:[ebp-0x04], eax
004D68B0    mov eax, dword ptr ss:[ebp+0x08]
004D68B3    push ebx
004D68B4    push esi
004D68B5    push edi
004D68B6    xor bl, bl
004D68B8    mov dword ptr ss:[ebp-0x20], ecx
004D68BB    mov edi, edx
004D68BD    mov dword ptr ss:[ebp-0x1C], eax
004D68C0    xor esi, esi
004D68C2    call dword ptr ds:[0x0054828C]
004D68C8    test eax, eax
004D68CA    jz 0x004D68EB
004D68CC    push eax
004D68CD    push dword ptr ss:[ebp-0x1C]
004D68D0    push edi
004D68D1    push dword ptr ss:[ebp-0x20]
004D68D4    push 0x598980
004D68D9    call 0x0044E260
004D68DE    inc esi
004D68DF    add esp, 0x14
004D68E2    mov bl, 0x01
004D68E4    cmp esi, 0x05
004D68E7    jl 0x004D68C2
004D68E9    jmp 0x004D68EF
004D68EB    test bl, bl
004D68ED    jz 0x004D68FB
004D68EF    call dword ptr ds:[0x0054821C]
004D68F5    cmp eax, 0x01
004D68F8    jnz 0x004D68FB
004D68FA    int3
004D68FB    mov ecx, dword ptr ss:[ebp-0x04]
004D68FE    pop edi
004D68FF    pop esi
004D6900    xor ecx, ebp
004D6902    pop ebx
004D6903    call 0x0051B610
004D6908    mov esp, ebp
004D690A    pop ebp
// FUNCTION END

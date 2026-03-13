// FUNCTION START: 004C3190 ~ 004C31CC  [idx: 23E]
// ============================================================
004C3190    push ebp
004C3191    mov ebp, esp
004C3193    and esp, 0xFFFFFFF8
004C3196    sub esp, 0x08
004C3199    push esi
004C319A    mov esi, edx
004C319C    movss dword ptr ss:[esp+0x08], xmm2
004C31A2    push edi
004C31A3    mov edi, ecx
004C31A5    cmp dword ptr ds:[esi+0x48], 0x00
004C31A9    jz 0x004C31C7
004C31AB    call 0x004C2B80
004C31B0    test al, al
004C31B2    jnz 0x004C31C7
004C31B4    movss xmm3, dword ptr ss:[esp+0x0C]
004C31BA    mov edx, edi
004C31BC    push esi
004C31BD    mov ecx, edi
004C31BF    call 0x004C2D30
004C31C4    add esp, 0x04
004C31C7    pop edi
004C31C8    pop esi
004C31C9    mov esp, ebp
004C31CB    pop ebp
// FUNCTION END

// FUNCTION START: 004D27F0 ~ 004D28C5  [idx: 26E]
// ============================================================
004D27F0    push ebp
004D27F1    mov ebp, esp
004D27F3    and esp, 0xFFFFFFF8
004D27F6    sub esp, 0x168
004D27FC    mov eax, dword ptr ds:[0x005B006C]
004D2801    xor eax, esp
004D2803    mov dword ptr ss:[esp+0x164], eax
004D280A    push esi
004D280B    push edi
004D280C    push 0x104
004D2811    lea eax, ss:[esp+0x64]
004D2815    mov edi, edx
004D2817    push 0x00
004D2819    push eax
004D281A    mov esi, ecx
004D281C    call 0x0051DB30
004D2821    push 0x58
004D2823    lea eax, ss:[esp+0x18]
004D2827    push 0x00
004D2829    push eax
004D282A    call 0x0051DB30
004D282F    mov eax, dword ptr ds:[0x00CE1C8C]
004D2834    add esp, 0x18
004D2837    mov dword ptr ss:[esp+0x0C], eax
004D283B    lea eax, ss:[esp+0x60]
004D283F    mov dword ptr ss:[esp+0x24], eax
004D2843    lea eax, ss:[esp+0x08]
004D2847    mov dword ptr ss:[esp+0x08], 0x58
004D284F    push eax
004D2850    mov dword ptr ss:[esp+0x2C], 0x104
004D2858    mov dword ptr ss:[esp+0x18], esi
004D285C    mov dword ptr ss:[esp+0x24], 0x00
004D2864    mov dword ptr ss:[esp+0x30], 0x00
004D286C    mov dword ptr ss:[esp+0x34], 0x00
004D2874    mov dword ptr ss:[esp+0x38], 0x00
004D287C    mov dword ptr ss:[esp+0x40], 0x2001808
004D2884    call dword ptr ds:[0x00548010]
004D288A    test eax, eax
004D288C    jz 0x004D28B0
004D288E    lea eax, ss:[esp+0x60]
004D2892    mov ecx, edi
004D2894    push eax
004D2895    call 0x0044F590
004D289A    mov al, 0x01
004D289C    pop edi
004D289D    pop esi
004D289E    mov ecx, dword ptr ss:[esp+0x164]
004D28A5    xor ecx, esp
004D28A7    call 0x0051B610
004D28AC    mov esp, ebp
004D28AE    pop ebp
004D28AF    ret
004D28B0    mov ecx, dword ptr ss:[esp+0x16C]
004D28B7    xor al, al
004D28B9    pop edi
004D28BA    pop esi
004D28BB    xor ecx, esp
004D28BD    call 0x0051B610
004D28C2    mov esp, ebp
004D28C4    pop ebp
// FUNCTION END

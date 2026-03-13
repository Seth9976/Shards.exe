// FUNCTION START: 005287AC ~ 005287C1  [idx: 48F]
// ============================================================
005287AC    mov edx, ecx
005287AE    mov ecx, dword ptr ds:[edx+0x08]
005287B1    cmp ecx, dword ptr ds:[edx+0x04]
005287B4    jnz 0x005287BA
005287B6    or eax, 0xFFFFFFFF
005287B9    ret
005287BA    movzx eax, byte ptr ds:[ecx]
005287BD    inc ecx
005287BE    mov dword ptr ds:[edx+0x08], ecx
// FUNCTION END

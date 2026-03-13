// FUNCTION START: 004E0920 ~ 004E0945  [idx: 29A]
// ============================================================
004E0920    mov edx, dword ptr ds:[ecx+0x08]
004E0923    mov al, byte ptr ds:[edx]
004E0925    cmp al, 0x20
004E0927    jz 0x004E0935
004E0929    cmp al, 0x09
004E092B    jz 0x004E0935
004E092D    cmp al, 0x0D
004E092F    jz 0x004E0935
004E0931    cmp al, 0x0A
004E0933    jnz 0x004E0945
004E0935    cmp al, 0x0A
004E0937    jnz 0x004E093F
004E0939    inc dword ptr ds:[ecx+0x118]
004E093F    inc edx
004E0940    mov dword ptr ds:[ecx+0x08], edx
004E0943    jmp 0x004E0923
// FUNCTION END

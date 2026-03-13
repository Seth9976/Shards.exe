// FUNCTION START: 004D2F50 ~ 004D2F88  [idx: 270]
// ============================================================
004D2F50    mov ecx, dword ptr ds:[0x00CE26E4]
004D2F56    test ecx, ecx
004D2F58    jz 0x004D2F88
004D2F5A    mov eax, dword ptr ds:[ecx+0x04]
004D2F5D    cmp eax, 0x22
004D2F60    jz 0x004D2F7B
004D2F62    cmp eax, 0x1D
004D2F65    jz 0x004D2F7B
004D2F67    cmp eax, 0x19
004D2F6A    jz 0x004D2F7B
004D2F6C    cmp eax, 0x1B
004D2F6F    jz 0x004D2F7B
004D2F71    cmp eax, 0x1E
004D2F74    jz 0x004D2F7B
004D2F76    cmp eax, 0x20
004D2F79    jnz 0x004D2F7E
004D2F7B    dec dword ptr ds:[ecx+0x1C]
004D2F7E    mov dword ptr ds:[0x00CE26E4], 0x00
// FUNCTION END

// FUNCTION START: 004AC890 ~ 004AC8B7  [idx: 1EB]
// ============================================================
004AC890    mov eax, dword ptr ds:[0x00CE19C4]
004AC895    mov cl, byte ptr ds:[eax+0xE2]
004AC89B    test cl, cl
004AC89D    setnz al
004AC8A0    cmp dword ptr ds:[0x00CE19B8], 0x01
004AC8A7    jnz 0x004AC8B7
004AC8A9    cmp byte ptr ds:[0x0065B224], 0x00
004AC8B0    jnz 0x004AC8B7
004AC8B2    test cl, cl
004AC8B4    setz al
// FUNCTION END

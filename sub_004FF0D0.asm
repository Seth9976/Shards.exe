// FUNCTION START: 004FF0D0 ~ 004FF0FA  [idx: 2D9]
// ============================================================
004FF0D0    push ecx
004FF0D1    cmp dword ptr ds:[0x00D77C6C], 0x00
004FF0D8    jz 0x004FF0F9
004FF0DA    or ecx, 0xFFFFFFFF
004FF0DD    call 0x005014A0
004FF0E2    mov cl, 0x01
004FF0E4    call 0x004FB880
004FF0E9    mov ecx, dword ptr ds:[0x00D76C60]
004FF0EF    call 0x004CF4C0
004FF0F4    call 0x005012B0
004FF0F9    pop ecx
// FUNCTION END

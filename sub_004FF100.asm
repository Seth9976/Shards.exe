// FUNCTION START: 004FF100 ~ 004FF129  [idx: 2DA]
// ============================================================
004FF100    push ecx
004FF101    cmp dword ptr ds:[0x00D77C6C], 0x00
004FF108    jz 0x004FF128
004FF10A    xor ecx, ecx
004FF10C    call 0x005014A0
004FF111    mov cl, 0x01
004FF113    call 0x004FB880
004FF118    mov ecx, dword ptr ds:[0x00D76C60]
004FF11E    call 0x004CF4C0
004FF123    call 0x005012B0
004FF128    pop ecx
// FUNCTION END

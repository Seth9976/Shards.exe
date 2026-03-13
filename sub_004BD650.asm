// FUNCTION START: 004BD650 ~ 004BD666  [idx: 228]
// ============================================================
004BD650    mov eax, dword ptr ds:[ecx]
004BD652    cmp eax, 0x02
004BD655    jz 0x004BD664
004BD657    cmp eax, 0x03
004BD65A    jz 0x004BD664
004BD65C    cmp eax, 0x04
004BD65F    jz 0x004BD664
004BD661    xor al, al
004BD663    ret
004BD664    mov al, 0x01
// FUNCTION END

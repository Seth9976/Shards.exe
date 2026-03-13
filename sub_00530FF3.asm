// FUNCTION START: 00530FF3 ~ 00531007  [idx: 5A0]
// ============================================================
00530FF3    mov ecx, dword ptr ds:[0x005B006C]
00530FF9    xor eax, eax
00530FFB    or ecx, 0x01
00530FFE    cmp dword ptr ds:[0x0065A768], ecx
00531004    setz al
// FUNCTION END

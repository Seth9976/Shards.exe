// FUNCTION START: 00429030 ~ 0042904F  [idx: 3D]
// ============================================================
00429030    cmp dword ptr ds:[0x005BB1E4], 0x1E
00429037    jnz 0x0042903F
00429039    mov eax, dword ptr ds:[0x005BB1E8]
0042903E    ret
0042903F    xor eax, eax
00429041    cmp dword ptr ds:[0x005BB1F0], 0x1E
00429048    cmovz eax, dword ptr ds:[0x005BB1F4]
// FUNCTION END

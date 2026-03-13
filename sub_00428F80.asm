// FUNCTION START: 00428F80 ~ 00428FC3  [idx: 3B]
// ============================================================
00428F80    push esi
00428F81    mov esi, ecx
00428F83    shl esi, 0x05
00428F86    add esi, 0x5BB1E0
00428F8C    lea ecx, ds:[esi+0x14]
00428F8F    call 0x0045E9A0
00428F94    movq xmm0, qword ptr ds:[esi+0x04]
00428F99    mov eax, dword ptr ds:[esi+0x0C]
00428F9C    movq qword ptr ds:[esi+0x10], xmm0
00428FA1    mov dword ptr ds:[esi+0x18], eax
00428FA4    mov eax, dword ptr ds:[esi+0x1C]
00428FA7    mov dword ptr ds:[esi+0x0C], eax
00428FAA    inc eax
00428FAB    mov dword ptr ds:[esi+0x08], 0x00
00428FB2    mov dword ptr ds:[esi+0x04], 0x00
00428FB9    mov dword ptr ds:[esi+0x1C], eax
00428FBC    mov dword ptr ds:[esi], 0x00
00428FC2    pop esi
// FUNCTION END

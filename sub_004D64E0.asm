// FUNCTION START: 004D64E0 ~ 004D650E  [idx: 280]
// ============================================================
004D64E0    push esi
004D64E1    push edi
004D64E2    mov edi, ecx
004D64E4    mov esi, dword ptr ds:[edi+0x54]
004D64E7    test esi, esi
004D64E9    jz 0x004D650C
004D64EB    push esi
004D64EC    call dword ptr ds:[0x005486C8]
004D64F2    add esp, 0x04
004D64F5    test esi, esi
004D64F7    jz 0x004D6505
004D64F9    mov edx, 0x2E0
004D64FE    mov ecx, esi
004D6500    call 0x0045D050
004D6505    mov dword ptr ds:[edi+0x54], 0x00
004D650C    pop edi
004D650D    pop esi
// FUNCTION END

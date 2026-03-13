// FUNCTION START: 004AE0B0 ~ 004AE127  [idx: 1EF]
// ============================================================
004AE0B0    push ebp
004AE0B1    mov ebp, esp
004AE0B3    sub esp, 0x48
004AE0B6    push esi
004AE0B7    push edi
004AE0B8    lea eax, ss:[ebp-0x24]
004AE0BB    mov dword ptr ss:[ebp-0x24], 0x3F800000
004AE0C2    mov edi, edx
004AE0C4    mov dword ptr ss:[ebp-0x18], 0x00
004AE0CB    mov esi, ecx
004AE0CD    mov dword ptr ss:[ebp-0x0C], 0x00
004AE0D4    push eax
004AE0D5    mov edx, 0x57251C
004AE0DA    mov dword ptr ss:[ebp-0x20], 0x00
004AE0E1    lea ecx, ss:[ebp-0x48]
004AE0E4    mov dword ptr ss:[ebp-0x14], 0x3F800000
004AE0EB    mov dword ptr ss:[ebp-0x08], 0x00
004AE0F2    movss dword ptr ss:[ebp-0x1C], xmm1
004AE0F7    movss dword ptr ss:[ebp-0x10], xmm2
004AE0FC    mov dword ptr ss:[ebp-0x04], 0x3F800000
004AE103    call 0x00412BF0
004AE108    push ecx
004AE109    push dword ptr ss:[ebp+0x0C]
004AE10C    mov edx, ecx
004AE10E    mov ecx, esi
004AE110    push dword ptr ds:[0x00571944]
004AE116    push dword ptr ss:[ebp+0x08]
004AE119    push edi
004AE11A    call 0x004ADED0
004AE11F    add esp, 0x18
004AE122    pop edi
004AE123    pop esi
004AE124    mov esp, ebp
004AE126    pop ebp
// FUNCTION END

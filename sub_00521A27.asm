// FUNCTION START: 00521A27 ~ 00521A66  [idx: 418]
// ============================================================
00521A27    mov edi, edi
00521A29    push esi
00521A2A    mov esi, ecx
00521A2C    cmp byte ptr ds:[esi+0x31], 0x2A
00521A30    jz 0x00521A3D
00521A32    lea eax, ds:[esi+0x24]
00521A35    push eax
00521A36    call 0x005208DC
00521A3B    pop esi
00521A3C    ret
00521A3D    call 0x00522564
00521A42    test al, al
00521A44    jnz 0x00521A48
00521A46    pop esi
00521A47    ret
00521A48    mov ecx, esi
00521A4A    call 0x00520CE6
00521A4F    test al, al
00521A51    jz 0x00521A63
00521A53    mov eax, dword ptr ds:[esi+0x24]
00521A56    test eax, eax
00521A58    jns 0x00521A63
00521A5A    or dword ptr ds:[esi+0x20], 0x04
00521A5E    neg eax
00521A60    mov dword ptr ds:[esi+0x24], eax
00521A63    mov al, 0x01
00521A65    pop esi
// FUNCTION END

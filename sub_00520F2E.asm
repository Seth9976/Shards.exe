// FUNCTION START: 00520F2E ~ 00520F67  [idx: 415]
// ============================================================
00520F2E    mov edi, edi
00520F30    push esi
00520F31    mov esi, ecx
00520F33    cmp byte ptr ds:[esi+0x31], 0x2A
00520F37    jz 0x00520F44
00520F39    lea eax, ds:[esi+0x28]
00520F3C    push eax
00520F3D    call 0x005208DC
00520F42    pop esi
00520F43    ret
00520F44    call 0x0052261A
00520F49    test al, al
00520F4B    jnz 0x00520F4F
00520F4D    pop esi
00520F4E    ret
00520F4F    mov ecx, esi
00520F51    call 0x00520CE6
00520F56    test al, al
00520F58    jz 0x00520F64
00520F5A    cmp dword ptr ds:[esi+0x28], 0x00
00520F5E    jnl 0x00520F64
00520F60    or dword ptr ds:[esi+0x28], 0xFFFFFFFF
00520F64    mov al, 0x01
00520F66    pop esi
// FUNCTION END

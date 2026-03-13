// FUNCTION START: 00520E23 ~ 00520E4C  [idx: 411]
// ============================================================
00520E23    mov edi, edi
00520E25    push esi
00520E26    push 0x00
00520E28    mov esi, ecx
00520E2A    call 0x00520EAF
00520E2F    test al, al
00520E31    jnz 0x00520E35
00520E33    pop esi
00520E34    ret
00520E35    lea eax, ds:[esi+0x18]
00520E38    push eax
00520E39    movzx eax, byte ptr ds:[esi+0x31]
00520E3D    lea ecx, ds:[esi+0x448]
00520E43    push eax
00520E44    call 0x005229CD
00520E49    mov al, 0x01
00520E4B    pop esi
// FUNCTION END

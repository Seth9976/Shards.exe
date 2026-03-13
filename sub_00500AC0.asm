// FUNCTION START: 00500AC0 ~ 00500AF4  [idx: 2DE]
// ============================================================
00500AC0    push esi
00500AC1    xor esi, esi
00500AC3    cmp dword ptr ds:[0x00D77C6C], esi
00500AC9    jle 0x00500AED
00500ACB    nop dword ptr ds:[eax+eax*1], eax
00500AD0    mov ecx, dword ptr ds:[esi*4+0xD76C6C]
00500AD7    xor edx, edx
00500AD9    call 0x004FBAB0
00500ADE    cmp byte ptr ds:[eax+0x30], 0x01
00500AE2    jz 0x00500AF1
00500AE4    inc esi
00500AE5    cmp esi, dword ptr ds:[0x00D77C6C]
00500AEB    jl 0x00500AD0
00500AED    xor al, al
00500AEF    pop esi
00500AF0    ret
00500AF1    mov al, 0x01
00500AF3    pop esi
// FUNCTION END

// FUNCTION START: 004AF980 ~ 004AF9C0  [idx: 1F6]
// ============================================================
004AF980    push ebp
004AF981    mov ebp, esp
004AF983    sub esp, 0x14
004AF986    push dword ptr ss:[ebp+0x08]
004AF989    lea eax, ss:[ebp-0x14]
004AF98C    mov dword ptr ss:[ebp-0x14], 0x00
004AF993    push dword ptr ds:[0x00571944]
004AF999    mov dword ptr ss:[ebp-0x10], 0x00
004AF9A0    push 0x00
004AF9A2    push edx
004AF9A3    push eax
004AF9A4    mov edx, 0x57251C
004AF9A9    movss dword ptr ss:[ebp-0x0C], xmm1
004AF9AE    mov dword ptr ss:[ebp-0x08], 0x49742400
004AF9B5    call 0x004AF490
004AF9BA    add esp, 0x14
004AF9BD    mov esp, ebp
004AF9BF    pop ebp
// FUNCTION END

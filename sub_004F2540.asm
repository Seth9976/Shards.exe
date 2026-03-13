// FUNCTION START: 004F2540 ~ 004F256A  [idx: 2CA]
// ============================================================
004F2540    push ebp
004F2541    mov ebp, esp
004F2543    push esi
004F2544    mov esi, ecx
004F2546    xorps xmm0, xmm0
004F2549    lea eax, ds:[esi+0x04]
004F254C    push eax
004F254D    mov dword ptr ds:[esi], 0x54A0D4
004F2553    movq qword ptr ds:[eax], xmm0
004F2557    mov eax, dword ptr ss:[ebp+0x08]
004F255A    add eax, 0x04
004F255D    push eax
004F255E    call 0x0051D4BB
004F2563    add esp, 0x08
004F2566    mov eax, esi
004F2568    pop esi
004F2569    pop ebp
// FUNCTION END

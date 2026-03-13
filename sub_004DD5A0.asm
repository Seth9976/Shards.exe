// FUNCTION START: 004DD5A0 ~ 004DD617  [idx: 28F]
// ============================================================
004DD5A0    push ebp
004DD5A1    mov ebp, esp
004DD5A3    sub esp, 0x24
004DD5A6    movss xmm0, dword ptr ds:[edx]
004DD5AA    movss dword ptr ss:[ebp-0x24], xmm0
004DD5AF    movss xmm0, dword ptr ds:[edx+0x0C]
004DD5B4    movss dword ptr ss:[ebp-0x20], xmm0
004DD5B9    movss xmm0, dword ptr ds:[edx+0x18]
004DD5BE    movss dword ptr ss:[ebp-0x1C], xmm0
004DD5C3    movss xmm0, dword ptr ds:[edx+0x04]
004DD5C8    movss dword ptr ss:[ebp-0x18], xmm0
004DD5CD    movss xmm0, dword ptr ds:[edx+0x10]
004DD5D2    movss dword ptr ss:[ebp-0x14], xmm0
004DD5D7    movss xmm0, dword ptr ds:[edx+0x1C]
004DD5DC    movss dword ptr ss:[ebp-0x10], xmm0
004DD5E1    movss xmm0, dword ptr ds:[edx+0x08]
004DD5E6    movss dword ptr ss:[ebp-0x0C], xmm0
004DD5EB    movss xmm0, dword ptr ds:[edx+0x14]
004DD5F0    movss dword ptr ss:[ebp-0x08], xmm0
004DD5F5    movss xmm0, dword ptr ds:[edx+0x20]
004DD5FA    movss dword ptr ss:[ebp-0x04], xmm0
004DD5FF    movups xmm0, xmmword ptr ss:[ebp-0x24]
004DD603    mov eax, dword ptr ss:[ebp-0x04]
004DD606    movups xmmword ptr ds:[ecx], xmm0
004DD609    movups xmm0, xmmword ptr ss:[ebp-0x14]
004DD60D    movups xmmword ptr ds:[ecx+0x10], xmm0
004DD611    mov dword ptr ds:[ecx+0x20], eax
004DD614    mov esp, ebp
004DD616    pop ebp
// FUNCTION END

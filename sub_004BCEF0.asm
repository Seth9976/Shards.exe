// FUNCTION START: 004BCEF0 ~ 004BCF8A  [idx: 222]
// ============================================================
004BCEF0    push ebp
004BCEF1    mov ebp, esp
004BCEF3    and esp, 0xFFFFFFF0
004BCEF6    sub esp, 0x40
004BCEF9    movss xmm0, dword ptr ds:[ecx]
004BCEFD    mov eax, dword ptr ss:[ebp+0x08]
004BCF00    movaps xmm1, xmmword ptr ds:[0x0059E430]
004BCF07    movss dword ptr ss:[esp+0x0C], xmm0
004BCF0D    movss xmm0, dword ptr ds:[ecx+0x04]
004BCF12    movss dword ptr ss:[esp+0x1C], xmm0
004BCF18    movss xmm0, dword ptr ds:[ecx+0x08]
004BCF1D    movss dword ptr ss:[esp+0x2C], xmm0
004BCF23    mov dword ptr ss:[esp], 0x3F800000
004BCF2A    mov dword ptr ss:[esp+0x04], 0x00
004BCF32    mov dword ptr ss:[esp+0x08], 0x00
004BCF3A    movups xmm0, xmmword ptr ss:[esp]
004BCF3E    mov dword ptr ss:[esp+0x10], 0x00
004BCF46    mov dword ptr ss:[esp+0x14], 0x3F800000
004BCF4E    movups xmmword ptr ds:[eax], xmm0
004BCF51    mov dword ptr ss:[esp+0x18], 0x00
004BCF59    movups xmm0, xmmword ptr ss:[esp+0x10]
004BCF5E    mov dword ptr ss:[esp+0x20], 0x00
004BCF66    mov dword ptr ss:[esp+0x24], 0x00
004BCF6E    movups xmmword ptr ds:[eax+0x10], xmm0
004BCF72    mov dword ptr ss:[esp+0x28], 0x3F800000
004BCF7A    movups xmm0, xmmword ptr ss:[esp+0x20]
004BCF7F    movups xmmword ptr ds:[eax+0x20], xmm0
004BCF83    movups xmmword ptr ds:[eax+0x30], xmm1
004BCF87    mov esp, ebp
004BCF89    pop ebp
// FUNCTION END

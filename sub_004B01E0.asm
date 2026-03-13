// FUNCTION START: 004B01E0 ~ 004B0272  [idx: 1FC]
// ============================================================
004B01E0    push ebp
004B01E1    mov ebp, esp
004B01E3    mov eax, dword ptr ds:[edx+0x480]
004B01E9    sub esp, 0x4C
004B01EC    cmp eax, dword ptr ds:[edx+0x5C]
004B01EF    jle 0x004B020B
004B01F1    movups xmm0, xmmword ptr ds:[edx+0x484]
004B01F8    mov eax, dword ptr ds:[edx+0x4A4]
004B01FE    movups xmmword ptr ss:[ebp-0x3C], xmm0
004B0202    movups xmm0, xmmword ptr ds:[edx+0x494]
004B0209    jmp 0x004B021A
004B020B    movups xmm0, xmmword ptr ds:[ecx+0x08]
004B020F    mov eax, dword ptr ds:[ecx+0x28]
004B0212    movups xmmword ptr ss:[ebp-0x3C], xmm0
004B0216    movups xmm0, xmmword ptr ds:[ecx+0x18]
004B021A    mov dword ptr ss:[ebp-0x1C], eax
004B021D    lea eax, ss:[ebp-0x4C]
004B0220    push eax
004B0221    movups xmmword ptr ss:[ebp-0x2C], xmm0
004B0225    call 0x004B0080
004B022A    movss xmm1, dword ptr ss:[ebp-0x20]
004B022F    add esp, 0x04
004B0232    movq xmm0, qword ptr ds:[eax]
004B0236    mov eax, dword ptr ds:[eax+0x08]
004B0239    movq qword ptr ss:[ebp-0x14], xmm0
004B023E    movss xmm2, dword ptr ss:[ebp-0x14]
004B0243    movss xmm0, dword ptr ss:[ebp-0x1C]
004B0248    mulss xmm2, dword ptr ss:[ebp-0x24]
004B024D    mov dword ptr ss:[ebp-0x0C], eax
004B0250    mulss xmm1, dword ptr ss:[ebp-0x10]
004B0255    mov eax, dword ptr ss:[ebp+0x08]
004B0258    mulss xmm0, dword ptr ss:[ebp-0x0C]
004B025D    unpcklps xmm2, xmm1
004B0260    movq qword ptr ds:[eax], xmm2
004B0264    movss dword ptr ss:[ebp-0x0C], xmm0
004B0269    mov ecx, dword ptr ss:[ebp-0x0C]
004B026C    mov dword ptr ds:[eax+0x08], ecx
004B026F    mov esp, ebp
004B0271    pop ebp
// FUNCTION END

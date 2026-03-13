// FUNCTION START: 00495370 ~ 004953C6  [idx: 1A6]
// ============================================================
00495370    push ebp
00495371    mov ebp, esp
00495373    sub esp, 0x48
00495376    mov eax, dword ptr ds:[0x005B006C]
0049537B    xor eax, ebp
0049537D    mov dword ptr ss:[ebp-0x04], eax
00495380    movups xmm0, xmmword ptr ds:[0x005724F8]
00495387    mov eax, dword ptr ds:[edx+0x08]
0049538A    mov dword ptr ss:[ebp-0x48], 0x3F800000
00495391    movups xmmword ptr ss:[ebp-0x44], xmm0
00495395    mov dword ptr ss:[ebp-0x2C], eax
00495398    movq xmm0, qword ptr ds:[edx]
0049539C    lea edx, ss:[ebp-0x24]
0049539F    movq qword ptr ss:[ebp-0x34], xmm0
004953A4    movups xmm0, xmmword ptr ss:[ebp-0x48]
004953A8    movups xmmword ptr ss:[ebp-0x24], xmm0
004953AC    movups xmm0, xmmword ptr ss:[ebp-0x38]
004953B0    movups xmmword ptr ss:[ebp-0x14], xmm0
004953B4    call 0x00495120
004953B9    mov ecx, dword ptr ss:[ebp-0x04]
004953BC    xor ecx, ebp
004953BE    call 0x0051B610
004953C3    mov esp, ebp
004953C5    pop ebp
// FUNCTION END

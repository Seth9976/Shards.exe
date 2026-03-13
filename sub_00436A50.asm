// FUNCTION START: 00436A50 ~ 00436A8D  [idx: 75]
// ============================================================
00436A50    push ebp
00436A51    mov ebp, esp
00436A53    and esp, 0xFFFFFFF0
00436A56    sub esp, 0x60
00436A59    mov eax, dword ptr ds:[0x005B006C]
00436A5E    xor eax, esp
00436A60    mov dword ptr ss:[esp+0x5C], eax
00436A64    movups xmm0, xmmword ptr ds:[ecx]
00436A67    mov dword ptr ss:[esp+0x10], edx
00436A6B    lea ecx, ss:[esp]
00436A6E    lea edx, ss:[esp+0x2C]
00436A72    movups xmmword ptr ss:[esp], xmm0
00436A76    call 0x00436A90
00436A7B    mov ecx, dword ptr ss:[esp+0x5C]
00436A7F    mov eax, dword ptr ss:[esp+0x10]
00436A83    xor ecx, esp
00436A85    call 0x0051B610
00436A8A    mov esp, ebp
00436A8C    pop ebp
// FUNCTION END

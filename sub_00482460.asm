// FUNCTION START: 00482460 ~ 00482494  [idx: 14D]
// ============================================================
00482460    push ebp
00482461    mov ebp, esp
00482463    and esp, 0xFFFFFFF8
00482466    sub esp, 0x38
00482469    mov eax, dword ptr ds:[0x005B006C]
0048246E    xor eax, esp
00482470    mov dword ptr ss:[esp+0x34], eax
00482474    lea edx, ss:[esp+0x04]
00482478    call 0x00481E00
0048247D    lea ecx, ss:[esp+0x04]
00482481    call 0x004820B0
00482486    mov ecx, dword ptr ss:[esp+0x34]
0048248A    xor ecx, esp
0048248C    call 0x0051B610
00482491    mov esp, ebp
00482493    pop ebp
// FUNCTION END

// FUNCTION START: 0052354F ~ 00523586  [idx: 448]
// ============================================================
0052354F    mov edi, edi
00523551    push ebp
00523552    mov ebp, esp
00523554    sub esp, 0x10
00523557    push dword ptr ss:[ebp+0x0C]
0052355A    lea ecx, ss:[ebp-0x10]
0052355D    call 0x005204A7
00523562    lea eax, ss:[ebp-0x0C]
00523565    push eax
00523566    push 0x01
00523568    push dword ptr ss:[ebp+0x08]
0052356B    call 0x00523326
00523570    add esp, 0x0C
00523573    cmp byte ptr ss:[ebp-0x04], 0x00
00523577    jz 0x00523583
00523579    mov ecx, dword ptr ss:[ebp-0x10]
0052357C    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
00523583    mov esp, ebp
00523585    pop ebp
// FUNCTION END

// FUNCTION START: 00523326 ~ 00523358  [idx: 442]
// ============================================================
00523326    mov edi, edi
00523328    push ebp
00523329    mov ebp, esp
0052332B    mov ecx, dword ptr ss:[ebp+0x10]
0052332E    test ecx, ecx
00523330    jz 0x00523348
00523332    mov eax, dword ptr ds:[ecx]
00523334    cmp dword ptr ds:[eax+0x04], 0x01
00523338    jle 0x00523348
0052333A    push ecx
0052333B    push dword ptr ss:[ebp+0x0C]
0052333E    push dword ptr ss:[ebp+0x08]
00523341    call 0x005312E4
00523346    jmp 0x00523354
00523348    push ecx
00523349    push dword ptr ss:[ebp+0x0C]
0052334C    push dword ptr ss:[ebp+0x08]
0052334F    call 0x00523300
00523354    add esp, 0x0C
00523357    pop ebp
// FUNCTION END

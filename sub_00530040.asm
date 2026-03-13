// FUNCTION START: 00530040 ~ 00530092  [idx: 589]
// ============================================================
00530040    push 0x08
00530042    push 0x5AC760
00530047    call 0x0051C6F0
0053004C    mov eax, dword ptr ss:[ebp+0x08]
0053004F    push dword ptr ds:[eax]
00530051    call 0x0052DFD6
00530056    pop ecx
00530057    and dword ptr ss:[ebp-0x04], 0x00
0053005B    mov eax, dword ptr ss:[ebp+0x0C]
0053005E    mov eax, dword ptr ds:[eax]
00530060    mov eax, dword ptr ds:[eax]
00530062    mov ecx, dword ptr ds:[eax+0x48]
00530065    test ecx, ecx
00530067    jz 0x00530081
00530069    or eax, 0xFFFFFFFF
0053006C    lock xadd dword ptr ds:[ecx], eax
00530070    jnz 0x00530081
00530072    cmp ecx, 0x5B0478
00530078    jz 0x00530081
0053007A    push ecx
0053007B    call 0x0052FCD2
00530080    pop ecx
00530081    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00530088    call 0x00530095
0053008D    call 0x0051C736
// FUNCTION END

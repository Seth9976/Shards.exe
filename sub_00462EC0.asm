// FUNCTION START: 00462EC0 ~ 00462F5C  [idx: 101]
// ============================================================
00462EC0    push ebp
00462EC1    mov ebp, esp
00462EC3    sub esp, 0x10
00462EC6    imul eax, dword ptr ds:[ecx+0x63C], 0x208
00462ED0    movss xmm4, dword ptr ds:[ecx+0x6CC]
00462ED8    movss xmm2, dword ptr ds:[ecx+0x6D4]
00462EE0    movss xmm3, dword ptr ds:[ecx+0x6D0]
00462EE8    subss xmm2, xmm4
00462EEC    movss xmm1, dword ptr ds:[ecx+0x6D8]
00462EF4    subss xmm1, xmm3
00462EF8    movaps xmm0, xmm2
00462EFB    mulss xmm0, dword ptr ds:[eax+ecx*1+0xCC]
00462F04    addss xmm0, xmm4
00462F08    movss dword ptr ss:[ebp-0x10], xmm0
00462F0D    movss xmm0, dword ptr ds:[eax+ecx*1+0xD0]
00462F16    mulss xmm0, xmm1
00462F1A    addss xmm0, xmm3
00462F1E    movss dword ptr ss:[ebp-0x0C], xmm0
00462F23    movss xmm0, dword ptr ds:[eax+ecx*1+0xD4]
00462F2C    mulss xmm0, xmm2
00462F30    addss xmm0, xmm4
00462F34    movss dword ptr ss:[ebp-0x08], xmm0
00462F39    movss xmm0, dword ptr ds:[eax+ecx*1+0xD8]
00462F42    mov eax, dword ptr ss:[ebp+0x08]
00462F45    mulss xmm0, xmm1
00462F49    addss xmm0, xmm3
00462F4D    movss dword ptr ss:[ebp-0x04], xmm0
00462F52    movups xmm0, xmmword ptr ss:[ebp-0x10]
00462F56    movups xmmword ptr ds:[eax], xmm0
00462F59    mov esp, ebp
00462F5B    pop ebp
// FUNCTION END

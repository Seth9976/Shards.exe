// FUNCTION START: 00523846 ~ 00523866  [idx: 454]
// ============================================================
00523846    call 0x00530312
0052384B    imul ecx, dword ptr ds:[eax+0x18], 0x343FD
00523852    add ecx, 0x269EC3
00523858    mov dword ptr ds:[eax+0x18], ecx
0052385B    shr ecx, 0x10
0052385E    and ecx, 0x7FFF
00523864    mov eax, ecx
// FUNCTION END

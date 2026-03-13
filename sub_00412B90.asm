// FUNCTION START: 00412B90 ~ 00412BC1  [idx: 7]
// ============================================================
00412B90    push ebp
00412B91    mov ebp, esp
00412B93    and esp, 0xFFFFFFF8
00412B96    push dword ptr ss:[ebp+0x10]
00412B99    push 0x00
00412B9B    push dword ptr ss:[ebp+0x08]
00412B9E    push edx
00412B9F    push ecx
00412BA0    call 0x00412B80
00412BA5    mov ecx, dword ptr ds:[eax]
00412BA7    push dword ptr ds:[eax+0x04]
00412BAA    or ecx, 0x01
00412BAD    push ecx
00412BAE    call 0x00522D4D
00412BB3    or ecx, 0xFFFFFFFF
00412BB6    add esp, 0x1C
00412BB9    test eax, eax
00412BBB    cmovs eax, ecx
00412BBE    mov esp, ebp
00412BC0    pop ebp
// FUNCTION END

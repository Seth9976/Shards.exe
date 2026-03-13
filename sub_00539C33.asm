// FUNCTION START: 00539C33 ~ 00539CB7  [idx: 648]
// ============================================================
00539C33    push 0x10
00539C35    push 0x5AC9C8
00539C3A    call 0x0051C6F0
00539C3F    mov esi, dword ptr ss:[ebp+0x18]
00539C42    test esi, esi
00539C44    jnz 0x00539C59
00539C46    call 0x0052DF5C
00539C4B    push 0x16
00539C4D    pop esi
00539C4E    mov dword ptr ds:[eax], esi
00539C50    call 0x0052D719
00539C55    mov eax, esi
00539C57    jmp 0x00539CB2
00539C59    or dword ptr ds:[esi], 0xFFFFFFFF
00539C5C    cmp dword ptr ss:[ebp+0x08], 0x00
00539C60    jz 0x00539C46
00539C62    cmp dword ptr ss:[ebp+0x1C], 0x00
00539C66    jz 0x00539C71
00539C68    test dword ptr ss:[ebp+0x14], 0xFFFFFE7F
00539C6F    jnz 0x00539C46
00539C71    xor eax, eax
00539C73    mov dword ptr ss:[ebp-0x20], eax
00539C76    mov dword ptr ss:[ebp-0x1C], eax
00539C79    mov dword ptr ss:[ebp-0x04], eax
00539C7C    push dword ptr ss:[ebp+0x1C]
00539C7F    push dword ptr ss:[ebp+0x14]
00539C82    push dword ptr ss:[ebp+0x10]
00539C85    push dword ptr ss:[ebp+0x0C]
00539C88    push dword ptr ss:[ebp+0x08]
00539C8B    push esi
00539C8C    lea eax, ss:[ebp-0x20]
00539C8F    push eax
00539C90    call 0x0053A1F4
00539C95    add esp, 0x1C
00539C98    mov edi, eax
00539C9A    mov dword ptr ss:[ebp-0x1C], edi
00539C9D    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00539CA4    call 0x00539CBE
00539CA9    test edi, edi
00539CAB    jz 0x00539CB0
00539CAD    or dword ptr ds:[esi], 0xFFFFFFFF
00539CB0    mov eax, edi
00539CB2    call 0x0051C736
// FUNCTION END

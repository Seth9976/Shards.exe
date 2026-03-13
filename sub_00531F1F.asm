// FUNCTION START: 00531F1F ~ 00531F94  [idx: 5C0]
// ============================================================
00531F1F    mov edi, edi
00531F21    push ebp
00531F22    mov ebp, esp
00531F24    push ecx
00531F25    push esi
00531F26    mov esi, dword ptr ss:[ebp+0x08]
00531F29    push esi
00531F2A    call 0x00539BDD
00531F2F    pop ecx
00531F30    test eax, eax
00531F32    jnz 0x00531F38
00531F34    xor al, al
00531F36    jmp 0x00531F90
00531F38    push edi
00531F39    mov edi, esi
00531F3B    and esi, 0x3F
00531F3E    sar edi, 0x06
00531F41    imul esi, esi, 0x30
00531F44    mov eax, dword ptr ds:[edi*4+0x65A778]
00531F4B    cmp byte ptr ds:[eax+esi*1+0x28], 0x00
00531F50    jnl 0x00531F71
00531F52    call 0x00530312
00531F57    mov eax, dword ptr ds:[eax+0x4C]
00531F5A    cmp dword ptr ds:[eax+0xA8], 0x00
00531F61    jnz 0x00531F75
00531F63    mov eax, dword ptr ds:[edi*4+0x65A778]
00531F6A    cmp byte ptr ds:[eax+esi*1+0x29], 0x00
00531F6F    jnz 0x00531F75
00531F71    xor al, al
00531F73    jmp 0x00531F8F
00531F75    lea eax, ss:[ebp-0x04]
00531F78    push eax
00531F79    mov eax, dword ptr ds:[edi*4+0x65A778]
00531F80    push dword ptr ds:[eax+esi*1+0x18]
00531F84    call dword ptr ds:[0x005480E8]
00531F8A    test eax, eax
00531F8C    setnz al
00531F8F    pop edi
00531F90    pop esi
00531F91    mov esp, ebp
00531F93    pop ebp
// FUNCTION END

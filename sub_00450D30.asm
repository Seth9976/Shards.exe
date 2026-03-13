// FUNCTION START: 00450D30 ~ 00450D73  [idx: BC]
// ============================================================
00450D30    push ebp
00450D31    mov ebp, esp
00450D33    mov eax, dword ptr ds:[0x0065ACF4]
00450D38    push esi
00450D39    push edi
00450D3A    test ecx, ecx
00450D3C    jz 0x00450D70
00450D3E    movzx esi, cx
00450D41    cmp esi, dword ptr ds:[eax+0x04]
00450D44    jnb 0x00450D70
00450D46    imul edi, esi, 0x4C
00450D49    add edi, dword ptr ds:[eax]
00450D4B    cmp dword ptr ds:[edi+0x48], ecx
00450D4E    jnz 0x00450D70
00450D50    push edx
00450D51    mov edx, dword ptr ss:[ebp+0x08]
00450D54    lea ecx, ds:[edi+0x3C]
00450D57    call 0x00450C90
00450D5C    mov edx, dword ptr ss:[ebp+0x08]
00450D5F    lea ecx, ds:[edi+0x3C]
00450D62    add esp, 0x04
00450D65    push dword ptr ss:[ebp+0x0C]
00450D68    call 0x00450A70
00450D6D    add esp, 0x04
00450D70    pop edi
00450D71    pop esi
00450D72    pop ebp
// FUNCTION END

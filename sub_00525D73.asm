// FUNCTION START: 00525D73 ~ 00525D9C  [idx: 483]
// ============================================================
00525D73    mov edi, edi
00525D75    push esi
00525D76    mov esi, ecx
00525D78    mov eax, dword ptr ds:[esi+0x04]
00525D7B    mov ecx, dword ptr ds:[esi]
00525D7D    movzx eax, byte ptr ds:[eax]
00525D80    push eax
00525D81    call 0x00529468
00525D86    mov eax, dword ptr ds:[esi+0x04]
00525D89    mov byte ptr ds:[eax], 0x00
00525D8C    mov eax, dword ptr ds:[esi+0x08]
00525D8F    mov ecx, dword ptr ds:[esi]
00525D91    push dword ptr ds:[eax+0x04]
00525D94    push dword ptr ds:[eax]
00525D96    call 0x00528E9C
00525D9B    pop esi
// FUNCTION END

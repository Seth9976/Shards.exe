// FUNCTION START: 00529860 ~ 0052989F  [idx: 4B5]
// ============================================================
00529860    push 0x0C
00529862    push 0x5AC538
00529867    call 0x0051C6F0
0052986C    and dword ptr ss:[ebp-0x1C], 0x00
00529870    mov eax, dword ptr ss:[ebp+0x08]
00529873    push dword ptr ds:[eax]
00529875    call 0x0052BC1C
0052987A    pop ecx
0052987B    and dword ptr ss:[ebp-0x04], 0x00
0052987F    mov ecx, dword ptr ss:[ebp+0x0C]
00529882    call 0x005298B1
00529887    mov esi, eax
00529889    mov dword ptr ss:[ebp-0x1C], esi
0052988C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00529893    call 0x005298A5
00529898    mov eax, esi
0052989A    call 0x0051C736
// FUNCTION END

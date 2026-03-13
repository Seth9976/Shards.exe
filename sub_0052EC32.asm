// FUNCTION START: 0052EC32 ~ 0052EC71  [idx: 54B]
// ============================================================
0052EC32    push 0x0C
0052EC34    push 0x5AC6A0
0052EC39    call 0x0051C6F0
0052EC3E    and dword ptr ss:[ebp-0x1C], 0x00
0052EC42    mov eax, dword ptr ss:[ebp+0x08]
0052EC45    push dword ptr ds:[eax]
0052EC47    call 0x0052DFD6
0052EC4C    pop ecx
0052EC4D    and dword ptr ss:[ebp-0x04], 0x00
0052EC51    mov ecx, dword ptr ss:[ebp+0x0C]
0052EC54    call 0x0052EE15
0052EC59    mov esi, eax
0052EC5B    mov dword ptr ss:[ebp-0x1C], esi
0052EC5E    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0052EC65    call 0x0052EC77
0052EC6A    mov eax, esi
0052EC6C    call 0x0051C736
// FUNCTION END

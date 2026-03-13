// FUNCTION START: 005300A1 ~ 005300DD  [idx: 58B]
// ============================================================
005300A1    push 0x08
005300A3    push 0x5AC780
005300A8    call 0x0051C6F0
005300AD    mov eax, dword ptr ss:[ebp+0x08]
005300B0    push dword ptr ds:[eax]
005300B2    call 0x0052DFD6
005300B7    pop ecx
005300B8    and dword ptr ss:[ebp-0x04], 0x00
005300BC    push 0x00
005300BE    mov eax, dword ptr ss:[ebp+0x0C]
005300C1    mov eax, dword ptr ds:[eax]
005300C3    push dword ptr ds:[eax]
005300C5    call 0x005302C7
005300CA    pop ecx
005300CB    pop ecx
005300CC    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005300D3    call 0x005300E0
005300D8    call 0x0051C736
// FUNCTION END

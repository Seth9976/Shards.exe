// FUNCTION START: 0052EC83 ~ 0052ECC2  [idx: 54D]
// ============================================================
0052EC83    push 0x0C
0052EC85    push 0x5AC680
0052EC8A    call 0x0051C6F0
0052EC8F    and dword ptr ss:[ebp-0x1C], 0x00
0052EC93    mov eax, dword ptr ss:[ebp+0x08]
0052EC96    push dword ptr ds:[eax]
0052EC98    call 0x0052DFD6
0052EC9D    pop ecx
0052EC9E    and dword ptr ss:[ebp-0x04], 0x00
0052ECA2    mov ecx, dword ptr ss:[ebp+0x0C]
0052ECA5    call 0x0052ECD4
0052ECAA    mov esi, eax
0052ECAC    mov dword ptr ss:[ebp-0x1C], esi
0052ECAF    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0052ECB6    call 0x0052ECC8
0052ECBB    mov eax, esi
0052ECBD    call 0x0051C736
// FUNCTION END

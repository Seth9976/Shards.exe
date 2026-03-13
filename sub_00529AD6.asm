// FUNCTION START: 00529AD6 ~ 00529B48  [idx: 4BA]
// ============================================================
00529AD6    push 0x08
00529AD8    push 0x5AC558
00529ADD    call 0x0051C6F0
00529AE2    mov eax, dword ptr ss:[ebp+0x08]
00529AE5    push dword ptr ds:[eax]
00529AE7    call 0x0052BC1C
00529AEC    pop ecx
00529AED    and dword ptr ss:[ebp-0x04], 0x00
00529AF1    mov esi, dword ptr ss:[ebp+0x0C]
00529AF4    push dword ptr ds:[esi+0x04]
00529AF7    mov eax, dword ptr ds:[esi]
00529AF9    push dword ptr ds:[eax]
00529AFB    call 0x00529C9E
00529B00    pop ecx
00529B01    pop ecx
00529B02    test al, al
00529B04    jz 0x00529B37
00529B06    mov eax, dword ptr ds:[esi+0x08]
00529B09    cmp byte ptr ds:[eax], 0x00
00529B0C    jnz 0x00529B1B
00529B0E    mov eax, dword ptr ds:[esi]
00529B10    mov eax, dword ptr ds:[eax]
00529B12    mov eax, dword ptr ds:[eax+0x0C]
00529B15    shr eax, 0x01
00529B17    test al, 0x01
00529B19    jz 0x00529B37
00529B1B    mov eax, dword ptr ds:[esi]
00529B1D    push dword ptr ds:[eax]
00529B1F    call 0x00529D56
00529B24    pop ecx
00529B25    cmp eax, 0xFFFFFFFF
00529B28    jz 0x00529B31
00529B2A    mov eax, dword ptr ds:[esi+0x04]
00529B2D    inc dword ptr ds:[eax]
00529B2F    jmp 0x00529B37
00529B31    mov eax, dword ptr ds:[esi+0x0C]
00529B34    or dword ptr ds:[eax], 0xFFFFFFFF
00529B37    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00529B3E    call 0x00529B4B
00529B43    call 0x0051C736
// FUNCTION END

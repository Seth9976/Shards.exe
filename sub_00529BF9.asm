// FUNCTION START: 00529BF9 ~ 00529C3D  [idx: 4BE]
// ============================================================
00529BF9    push 0x0C
00529BFB    push 0x5AC598
00529C00    call 0x0051C6F0
00529C05    and dword ptr ss:[ebp-0x1C], 0x00
00529C09    mov eax, dword ptr ss:[ebp+0x08]
00529C0C    push dword ptr ds:[eax]
00529C0E    call 0x0052BC1C
00529C13    pop ecx
00529C14    and dword ptr ss:[ebp-0x04], 0x00
00529C18    mov eax, dword ptr ss:[ebp+0x0C]
00529C1B    mov eax, dword ptr ds:[eax]
00529C1D    push dword ptr ds:[eax]
00529C1F    call 0x00529D56
00529C24    pop ecx
00529C25    mov esi, eax
00529C27    mov dword ptr ss:[ebp-0x1C], esi
00529C2A    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00529C31    call 0x00529C43
00529C36    mov eax, esi
00529C38    call 0x0051C736
// FUNCTION END

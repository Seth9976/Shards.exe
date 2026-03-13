// FUNCTION START: 005313BC ~ 0053140E  [idx: 5A7]
// ============================================================
005313BC    push 0x0C
005313BE    push 0x5AC7C0
005313C3    call 0x0051C6F0
005313C8    xor edi, edi
005313CA    mov esi, dword ptr ss:[ebp+0x08]
005313CD    mov dword ptr ds:[esi], edi
005313CF    push 0x08
005313D1    call 0x0052DFD6
005313D6    pop ecx
005313D7    mov dword ptr ss:[ebp-0x04], edi
005313DA    lea eax, ss:[ebp-0x1C]
005313DD    push eax
005313DE    call 0x00531456
005313E3    pop ecx
005313E4    mov eax, dword ptr ds:[eax]
005313E6    mov dword ptr ds:[esi], eax
005313E8    test eax, eax
005313EA    jz 0x005313FB
005313EC    mov dword ptr ds:[eax+0x08], edi
005313EF    mov dword ptr ds:[eax+0x1C], edi
005313F2    mov dword ptr ds:[eax], edi
005313F4    mov dword ptr ds:[eax+0x04], edi
005313F7    or dword ptr ds:[eax+0x10], 0xFFFFFFFF
005313FB    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00531402    call 0x00531412
00531407    mov eax, esi
00531409    call 0x0051C736
// FUNCTION END

// FUNCTION START: 0051F7E0 ~ 0051F808  [idx: 3DC]
// ============================================================
0051F7E0    push ebx
0051F7E1    push ecx
0051F7E2    mov ebx, 0x5B00B0
0051F7E7    jmp 0x0051F7F7
0051F7E9    lea ecx, ds:[ecx]
0051F7EC    push ebx
0051F7ED    push ecx
0051F7EE    mov ebx, 0x5B00B0
0051F7F3    mov ecx, dword ptr ss:[esp+0x0C]
0051F7F7    mov dword ptr ds:[ebx+0x08], ecx
0051F7FA    mov dword ptr ds:[ebx+0x04], eax
0051F7FD    mov dword ptr ds:[ebx+0x0C], ebp
0051F800    push ebp
0051F801    push ecx
0051F802    push eax
0051F803    pop eax
0051F804    pop ecx
0051F805    pop ebp
0051F806    pop ecx
0051F807    pop ebx
// FUNCTION END

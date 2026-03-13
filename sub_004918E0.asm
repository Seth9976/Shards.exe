// FUNCTION START: 004918E0 ~ 00491910  [idx: 190]
// ============================================================
004918E0    push ecx
004918E1    mov eax, dword ptr ds:[edx+0x04]
004918E4    test eax, eax
004918E6    mov edx, 0x5559B1
004918EB    cmovnz edx, eax
004918EE    lea eax, ds:[ecx+0x0C]
004918F1    push eax
004918F2    lea eax, ds:[ecx+0x08]
004918F5    push eax
004918F6    lea eax, ds:[ecx+0x04]
004918F9    push eax
004918FA    push ecx
004918FB    push 0x585940
00491900    push edx
00491901    call 0x004529C0
00491906    add esp, 0x18
00491909    cmp eax, 0x04
0049190C    setz al
0049190F    pop ecx
// FUNCTION END

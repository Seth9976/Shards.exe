// FUNCTION START: 00416110 ~ 00416152  [idx: 1D]
// ============================================================
00416110    push ebp
00416111    mov ebp, esp
00416113    and esp, 0xFFFFFFF8
00416116    sub esp, 0x0C
00416119    lea edx, ss:[esp+0x04]
0041611D    push esi
0041611E    mov esi, ecx
00416120    lea ecx, ss:[esp+0x0C]
00416124    call 0x00414300
00416129    test al, al
0041612B    jz 0x00416137
0041612D    mov eax, 0x40
00416132    pop esi
00416133    mov esp, ebp
00416135    pop ebp
00416136    ret
00416137    cmp dword ptr ds:[esi+0x04], 0x03
0041613B    jnz 0x00416147
0041613D    mov eax, 0x14
00416142    pop esi
00416143    mov esp, ebp
00416145    pop ebp
00416146    ret
00416147    mov ecx, esi
00416149    call 0x004418E0
0041614E    pop esi
0041614F    mov esp, ebp
00416151    pop ebp
// FUNCTION END

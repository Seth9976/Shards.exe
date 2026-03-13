// FUNCTION START: 0052DF26 ~ 0052DF48  [idx: 53A]
// ============================================================
0052DF26    mov edi, edi
0052DF28    push ebp
0052DF29    mov ebp, esp
0052DF2B    push esi
0052DF2C    call 0x0052DF49
0052DF31    mov ecx, dword ptr ss:[ebp+0x08]
0052DF34    push ecx
0052DF35    mov dword ptr ds:[eax], ecx
0052DF37    call 0x0052DEE3
0052DF3C    pop ecx
0052DF3D    mov esi, eax
0052DF3F    call 0x0052DF5C
0052DF44    mov dword ptr ds:[eax], esi
0052DF46    pop esi
0052DF47    pop ebp
// FUNCTION END

// FUNCTION START: 0051F686 ~ 0051F6BF  [idx: 3D9]
// ============================================================
0051F686    push esi
0051F687    call 0x0051E354
0051F68C    mov esi, dword ptr ds:[eax+0x04]
0051F68F    test esi, esi
0051F691    jz 0x0051F69D
0051F693    mov ecx, esi
0051F695    call dword ptr ds:[0x005486E8]
0051F69B    call esi
0051F69D    call 0x0052F140
0051F6A2    int3
0051F6A3    push ebp
0051F6A4    mov ebp, esp
0051F6A6    mov eax, dword ptr ss:[ebp+0x10]
0051F6A9    mov ecx, dword ptr ss:[ebp+0x08]
0051F6AC    cmp dword ptr ds:[eax+0x04], 0x80
0051F6B3    jnle 0x0051F6BB
0051F6B5    movsx eax, byte ptr ds:[ecx+0x08]
0051F6B9    pop ebp
0051F6BA    ret
0051F6BB    mov eax, dword ptr ds:[ecx+0x08]
0051F6BE    pop ebp
// FUNCTION END

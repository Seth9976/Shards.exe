// FUNCTION START: 0053C38D ~ 0053C3D0  [idx: 67C]
// ============================================================
0053C38D    sub esp, 0x20
0053C390    fwait
0053C391    fnstcw word ptr ss:[esp]
0053C394    movzx eax, word ptr ss:[esp]
0053C398    cmp edx, 0x08
0053C39B    jz 0x0053C3A5
0053C39D    test byte ptr ds:[edx+0x59E6FF], al
0053C3A3    jnz 0x0053C3CD
0053C3A5    fldcw word ptr ds:[0x0059E720]
0053C3AB    mov dword ptr ss:[esp], edx
0053C3AE    mov dword ptr ss:[esp+0x04], 0x00
0053C3B6    movsd qword ptr ss:[esp+0x08], xmm0
0053C3BC    movsd qword ptr ss:[esp+0x10], xmm0
0053C3C2    mov dword ptr ss:[esp+0x18], eax
0053C3C6    call 0x005328F0
0053C3CB    fstp st0
0053C3CD    add esp, 0x20
// FUNCTION END

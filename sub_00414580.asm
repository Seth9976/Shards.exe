// FUNCTION START: 00414580 ~ 004145AF  [idx: 17]
// ============================================================
00414580    push ebp
00414581    mov ebp, esp
00414583    and esp, 0xFFFFFFF8
00414586    sub esp, 0x08
00414589    movss xmm1, dword ptr ss:[ebp+0x0C]
0041458E    movss xmm0, dword ptr ss:[ebp+0x08]
00414593    cvtps2pd xmm0, xmm0
00414596    cvtps2pd xmm1, xmm1
00414599    call 0x0053D9F0
0041459E    cvtsd2ss xmm0, xmm0
004145A2    movss dword ptr ss:[esp+0x04], xmm0
004145A8    fld dword ptr ss:[esp+0x04]
004145AC    mov esp, ebp
004145AE    pop ebp
// FUNCTION END

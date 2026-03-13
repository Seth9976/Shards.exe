// FUNCTION START: 00536255 ~ 00536297  [idx: 60A]
// ============================================================
00536255    mov eax, dword ptr ds:[edx+0x04]
00536258    and eax, 0x7FF00000
0053625D    cmp eax, 0x7FF00000
00536262    jz 0x00536267
00536264    fld qword ptr ds:[edx]
00536266    ret
00536267    mov eax, dword ptr ds:[edx+0x04]
0053626A    sub esp, 0x0A
0053626D    or eax, 0x7FFF0000
00536272    mov dword ptr ss:[esp+0x06], eax
00536276    mov eax, dword ptr ds:[edx+0x04]
00536279    mov ecx, dword ptr ds:[edx]
0053627B    shld eax, ecx, 0x0B
0053627F    shl ecx, 0x0B
00536282    mov dword ptr ss:[esp+0x04], eax
00536286    mov dword ptr ss:[esp], ecx
00536289    fld tbyte ptr ss:[esp]
0053628C    add esp, 0x0A
0053628F    test eax, 0x00
00536294    mov eax, dword ptr ds:[edx+0x04]
// FUNCTION END

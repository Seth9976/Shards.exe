// FUNCTION START: 00413180 ~ 00413291  [idx: D]
// ============================================================
00413180    push ebp
00413181    mov ebp, esp
00413183    and esp, 0xFFFFFFF8
00413186    sub esp, 0x34
00413189    mov eax, dword ptr ds:[0x005B006C]
0041318E    xor eax, esp
00413190    mov dword ptr ss:[esp+0x30], eax
00413194    movss xmm1, dword ptr ds:[edx+0x08]
00413199    movss xmm0, dword ptr ds:[edx+0x04]
0041319E    push esi
0041319F    mov esi, ecx
004131A1    mulss xmm1, dword ptr ds:[esi+0x04]
004131A6    mulss xmm0, dword ptr ds:[esi+0x08]
004131AB    movss xmm6, dword ptr ds:[esi]
004131AF    subss xmm1, xmm0
004131B3    movaps xmm0, xmm6
004131B6    mulss xmm0, dword ptr ds:[edx+0x08]
004131BB    mulss xmm6, dword ptr ds:[edx+0x04]
004131C0    movq qword ptr ss:[esp+0x20], xmm1
004131C6    movss xmm1, dword ptr ds:[edx]
004131CA    movaps xmm7, xmm1
004131CD    mulss xmm1, dword ptr ds:[esi+0x04]
004131D2    mulss xmm7, dword ptr ds:[esi+0x08]
004131D7    subss xmm6, xmm1
004131DB    movq xmm1, qword ptr ss:[esp+0x20]
004131E1    subss xmm7, xmm0
004131E5    movaps xmm0, xmm1
004131E8    mulss xmm0, xmm1
004131EC    movss dword ptr ss:[esp+0x0C], xmm6
004131F2    movaps xmm1, xmm7
004131F5    movss dword ptr ss:[esp+0x08], xmm7
004131FB    mulss xmm1, xmm7
004131FF    addss xmm0, xmm1
00413203    movaps xmm1, xmm6
00413206    mulss xmm1, xmm6
0041320A    addss xmm0, xmm1
0041320E    call 0x00412D90
00413213    addss xmm0, dword ptr ds:[0x0059D93C]
0041321B    movss xmm1, dword ptr ds:[0x0059DA00]
00413223    mov edx, 0x571898
00413228    movq xmm3, qword ptr ss:[esp+0x20]
0041322E    mov ecx, 0x5718A4
00413233    movss xmm2, dword ptr ss:[esp+0x08]
00413239    divss xmm1, xmm0
0041323D    movss xmm0, dword ptr ss:[esp+0x0C]
00413243    mulss xmm0, xmm1
00413247    mulss xmm3, xmm1
0041324B    movss dword ptr ss:[esp+0x18], xmm0
00413251    mov eax, dword ptr ss:[esp+0x18]
00413255    mov dword ptr ss:[esp+0x28], eax
00413259    lea eax, ss:[esp+0x20]
0041325D    mulss xmm2, xmm1
00413261    push eax
00413262    lea eax, ss:[esp+0x14]
00413266    push esi
00413267    unpcklps xmm3, xmm2
0041326A    push eax
0041326B    movq qword ptr ss:[esp+0x2C], xmm3
00413271    call 0x00413000
00413276    mov ecx, dword ptr ss:[esp+0x40]
0041327A    add esp, 0x0C
0041327D    movups xmm0, xmmword ptr ds:[eax]
00413280    mov eax, dword ptr ss:[ebp+0x08]
00413283    pop esi
00413284    xor ecx, esp
00413286    movups xmmword ptr ds:[eax], xmm0
00413289    call 0x0051B610
0041328E    mov esp, ebp
00413290    pop ebp
// FUNCTION END

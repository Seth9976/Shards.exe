// FUNCTION START: 00413750 ~ 0041381D  [idx: 12]
// ============================================================
00413750    push ebp
00413751    mov ebp, esp
00413753    and esp, 0xFFFFFFF8
00413756    sub esp, 0x14
00413759    movss xmm0, dword ptr ds:[0x005B0F3C]
00413761    push ebx
00413762    mov ebx, dword ptr ss:[ebp+0x08]
00413765    push esi
00413766    push edi
00413767    mov edi, edx
00413769    mulss xmm0, xmm2
0041376D    mov esi, ecx
0041376F    mov byte ptr ds:[ebx], 0x00
00413772    movss xmm1, dword ptr ds:[edi]
00413776    subss xmm1, dword ptr ds:[esi]
0041377A    movss xmm2, dword ptr ds:[edi+0x04]
0041377F    subss xmm2, dword ptr ds:[esi+0x04]
00413784    movss dword ptr ss:[esp+0x10], xmm0
0041378A    movaps xmm0, xmm1
0041378D    movss dword ptr ss:[esp+0x14], xmm1
00413793    mulss xmm0, xmm1
00413797    movaps xmm1, xmm2
0041379A    movss dword ptr ss:[esp+0x18], xmm2
004137A0    mulss xmm1, xmm2
004137A4    addss xmm0, xmm1
004137A8    call 0x00412D90
004137AD    movss xmm3, dword ptr ss:[esp+0x10]
004137B3    movaps xmm1, xmm0
004137B6    comiss xmm3, xmm1
004137B9    jbe 0x004137CA
004137BB    mov byte ptr ds:[ebx], 0x01
004137BE    mov eax, dword ptr ds:[edi]
004137C0    mov edx, dword ptr ds:[edi+0x04]
004137C3    pop edi
004137C4    pop esi
004137C5    pop ebx
004137C6    mov esp, ebp
004137C8    pop ebp
004137C9    ret
004137CA    movss xmm0, dword ptr ds:[0x0059DA00]
004137D2    divss xmm0, xmm1
004137D6    pop edi
004137D7    movss xmm1, dword ptr ss:[esp+0x10]
004137DD    movss xmm2, dword ptr ss:[esp+0x14]
004137E3    mulss xmm1, xmm0
004137E7    mulss xmm2, xmm0
004137EB    movss xmm0, dword ptr ds:[esi]
004137EF    mulss xmm1, xmm3
004137F3    mulss xmm2, xmm3
004137F7    addss xmm0, xmm1
004137FB    movss xmm1, dword ptr ds:[esi+0x04]
00413800    pop esi
00413801    addss xmm1, xmm2
00413805    pop ebx
00413806    movss dword ptr ss:[esp+0x0C], xmm0
0041380C    mov eax, dword ptr ss:[esp+0x0C]
00413810    movss dword ptr ss:[esp+0x10], xmm1
00413816    mov edx, dword ptr ss:[esp+0x10]
0041381A    mov esp, ebp
0041381C    pop ebp
// FUNCTION END

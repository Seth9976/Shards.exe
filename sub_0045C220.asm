// FUNCTION START: 0045C220 ~ 0045C29F  [idx: E1]
// ============================================================
0045C220    push ebp
0045C221    mov ebp, esp
0045C223    sub esp, 0x0C
0045C226    movss xmm3, dword ptr ds:[ecx]
0045C22A    movss xmm2, dword ptr ds:[ecx+0x08]
0045C22F    movaps xmm6, xmm3
0045C232    movss xmm4, dword ptr ds:[ecx+0x04]
0045C237    movaps xmm0, xmm2
0045C23A    movss xmm5, dword ptr ds:[ecx+0x0C]
0045C23F    movaps xmm1, xmm4
0045C242    mulss xmm0, xmm5
0045C246    mov eax, dword ptr ss:[ebp+0x08]
0045C249    mulss xmm6, xmm4
0045C24D    mulss xmm1, xmm4
0045C251    subss xmm6, xmm0
0045C255    movaps xmm0, xmm2
0045C258    mulss xmm0, xmm2
0045C25C    mulss xmm2, xmm4
0045C260    subss xmm1, xmm0
0045C264    movaps xmm0, xmm5
0045C267    mulss xmm0, xmm5
0045C26B    addss xmm6, xmm6
0045C26F    mulss xmm5, xmm3
0045C273    addss xmm1, xmm0
0045C277    movaps xmm0, xmm3
0045C27A    mulss xmm0, xmm3
0045C27E    addss xmm5, xmm2
0045C282    subss xmm1, xmm0
0045C286    addss xmm5, xmm5
0045C28A    unpcklps xmm6, xmm1
0045C28D    movq qword ptr ds:[eax], xmm6
0045C291    movss dword ptr ss:[ebp-0x04], xmm5
0045C296    mov ecx, dword ptr ss:[ebp-0x04]
0045C299    mov dword ptr ds:[eax+0x08], ecx
0045C29C    mov esp, ebp
0045C29E    pop ebp
// FUNCTION END

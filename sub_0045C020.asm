// FUNCTION START: 0045C020 ~ 0045C044  [idx: DD]
// ============================================================
0045C020    push ebp
0045C021    mov ebp, esp
0045C023    movd xmm1, dword ptr ss:[ebp+0x0C]
0045C028    xorps xmm0, xmm0
0045C02B    punpcklbw xmm1, xmm0
0045C02F    punpcklwd xmm1, xmm0
0045C033    cvtdq2ps xmm0, xmm1
0045C036    mov eax, dword ptr ss:[ebp+0x08]
0045C039    divps xmm0, xmmword ptr ds:[0x0059E510]
0045C040    movups xmmword ptr ds:[eax], xmm0
0045C043    pop ebp
// FUNCTION END

// FUNCTION START: 004A4DB0 ~ 004A4E57  [idx: 1D1]
// ============================================================
004A4DB0    push ebp
004A4DB1    mov ebp, esp
004A4DB3    sub esp, 0x20
004A4DB6    mov eax, dword ptr ds:[0x005B006C]
004A4DBB    xor eax, ebp
004A4DBD    mov dword ptr ss:[ebp-0x04], eax
004A4DC0    lea eax, ss:[ebp-0x14]
004A4DC3    push eax
004A4DC4    push dword ptr ds:[0x00CE1790]
004A4DCA    call dword ptr ds:[0x00548304]
004A4DD0    mov edx, dword ptr ss:[ebp-0x0C]
004A4DD3    test edx, edx
004A4DD5    jz 0x004A4E3F
004A4DD7    mov ecx, dword ptr ss:[ebp-0x08]
004A4DDA    test ecx, ecx
004A4DDC    jz 0x004A4E3F
004A4DDE    mov eax, dword ptr ds:[0x0065AE00]
004A4DE3    xorps xmm1, xmm1
004A4DE6    xorps xmm0, xmm0
004A4DE9    cvtsi2ss xmm0, dword ptr ss:[ebp+0x08]
004A4DEE    cvtsi2ss xmm1, dword ptr ds:[eax+0x14]
004A4DF3    mulss xmm1, xmm0
004A4DF7    xorps xmm0, xmm0
004A4DFA    cvtsi2ss xmm0, edx
004A4DFE    divss xmm1, xmm0
004A4E02    xorps xmm0, xmm0
004A4E05    cvtsi2ss xmm0, dword ptr ss:[ebp+0x0C]
004A4E0A    movss dword ptr ss:[ebp-0x1C], xmm1
004A4E0F    xorps xmm1, xmm1
004A4E12    cvtsi2ss xmm1, dword ptr ds:[eax+0x18]
004A4E17    mov eax, dword ptr ss:[ebp-0x1C]
004A4E1A    mulss xmm1, xmm0
004A4E1E    xorps xmm0, xmm0
004A4E21    cvtsi2ss xmm0, ecx
004A4E25    divss xmm1, xmm0
004A4E29    movss dword ptr ss:[ebp-0x18], xmm1
004A4E2E    mov edx, dword ptr ss:[ebp-0x18]
004A4E31    mov ecx, dword ptr ss:[ebp-0x04]
004A4E34    xor ecx, ebp
004A4E36    call 0x0051B610
004A4E3B    mov esp, ebp
004A4E3D    pop ebp
004A4E3E    ret
004A4E3F    mov ecx, dword ptr ss:[ebp-0x04]
004A4E42    mov eax, dword ptr ds:[0x00571D90]
004A4E47    xor ecx, ebp
004A4E49    mov edx, dword ptr ds:[0x00571D94]
004A4E4F    call 0x0051B610
004A4E54    mov esp, ebp
004A4E56    pop ebp
// FUNCTION END

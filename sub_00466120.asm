// FUNCTION START: 00466120 ~ 004662ED  [idx: 103]
// ============================================================
00466120    push ebx
00466121    mov ebx, esp
00466123    sub esp, 0x08
00466126    and esp, 0xFFFFFFF8
00466129    add esp, 0x04
0046612C    push ebp
0046612D    mov ebp, dword ptr ds:[ebx+0x04]
00466130    mov dword ptr ss:[esp+0x04], ebp
00466134    mov ebp, esp
00466136    sub esp, 0x78
00466139    mov eax, dword ptr ds:[0x005B006C]
0046613E    xor eax, ebp
00466140    mov dword ptr ss:[ebp-0x04], eax
00466143    mov eax, dword ptr ds:[0x0065AE00]
00466148    lea edx, ds:[ebx+0x0C]
0046614B    movss xmm2, dword ptr ds:[0x0065AE08]
00466153    lea ecx, ss:[ebp-0x74]
00466156    mov dword ptr ss:[ebp-0x30], 0x00
0046615D    mov dword ptr ss:[ebp-0x2C], 0x00
00466164    movd xmm3, dword ptr ds:[eax+0x14]
00466169    movd xmm1, dword ptr ds:[eax+0x18]
0046616E    cvtdq2ps xmm3, xmm3
00466171    mov eax, dword ptr ds:[0x0065AE34]
00466176    mov dword ptr ss:[ebp-0x3C], eax
00466179    lea eax, ss:[ebp-0x38]
0046617C    push eax
0046617D    cvtdq2ps xmm1, xmm1
00466180    movss dword ptr ss:[ebp-0x28], xmm3
00466185    divss xmm3, xmm1
00466189    movss dword ptr ss:[ebp-0x24], xmm1
0046618E    movups xmm0, xmmword ptr ss:[ebp-0x30]
00466192    movq xmm1, qword ptr ds:[0x0065AE2C]
0046619A    mulss xmm3, xmm2
0046619E    movups xmmword ptr ss:[ebp-0x64], xmm0
004661A2    movaps xmm0, xmm3
004661A5    movss dword ptr ss:[ebp-0x6C], xmm3
004661AA    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004661B1    movss dword ptr ss:[ebp-0x74], xmm0
004661B6    movaps xmm0, xmm2
004661B9    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004661C0    movss dword ptr ss:[ebp-0x70], xmm0
004661C5    movups xmm0, xmmword ptr ds:[0x0065AE1C]
004661CC    movss dword ptr ss:[ebp-0x68], xmm2
004661D1    movups xmmword ptr ss:[ebp-0x54], xmm0
004661D5    movq qword ptr ss:[ebp-0x44], xmm1
004661DA    call 0x004B7DC0
004661DF    xorps xmm5, xmm5
004661E2    add esp, 0x04
004661E5    movq xmm0, qword ptr ds:[eax+0x10]
004661EA    movups xmm2, xmmword ptr ds:[eax]
004661ED    mov eax, dword ptr ds:[0x005718DC]
004661F2    movq qword ptr ss:[ebp-0x0C], xmm0
004661F7    movq xmm0, qword ptr ds:[0x005718D4]
004661FF    movss xmm4, dword ptr ss:[ebp-0x0C]
00466204    movq qword ptr ss:[ebp-0x2C], xmm0
00466209    movaps xmm6, xmm4
0046620C    movss xmm3, dword ptr ss:[ebp-0x2C]
00466211    movss xmm0, dword ptr ss:[ebp-0x28]
00466216    mulss xmm0, dword ptr ds:[0x0059DB90]
0046621E    mov dword ptr ss:[ebp-0x24], eax
00466221    mulss xmm3, dword ptr ds:[0x0059DB90]
00466229    movups xmmword ptr ss:[ebp-0x1C], xmm2
0046622D    addss xmm3, xmm0
00466231    shufps xmm2, xmm2, 0xFF
00466235    movaps xmm0, xmm2
00466238    mulss xmm6, xmm5
0046623C    mulss xmm0, xmm5
00466240    subss xmm3, dword ptr ss:[ebp-0x24]
00466245    addss xmm6, xmm0
00466249    movss dword ptr ss:[ebp-0x20], xmm3
0046624E    movss xmm3, dword ptr ss:[ebp-0x08]
00466253    addss xmm6, xmm3
00466257    movaps xmm0, xmm6
0046625A    call 0x0041B760
0046625F    movss xmm1, dword ptr ds:[0x0059D93C]
00466267    comiss xmm1, xmm0
0046626A    movss xmm7, dword ptr ss:[ebp-0x14]
0046626F    jnbe 0x004662A9
00466271    movss xmm1, dword ptr ss:[ebp-0x18]
00466276    movss xmm0, dword ptr ss:[ebp-0x1C]
0046627B    mulss xmm1, xmm5
0046627F    mulss xmm0, xmm5
00466283    addss xmm1, xmm0
00466287    addss xmm1, xmm7
0046628B    addss xmm1, dword ptr ss:[ebp-0x20]
00466290    movaps xmm0, xmm1
00466293    mulss xmm0, xmm6
00466297    comiss xmm5, xmm0
0046629A    jb 0x004662A9
0046629C    divss xmm1, xmm6
004662A0    xorps xmm1, xmmword ptr ds:[0x0059E5C0]
004662A7    jmp 0x004662AE
004662A9    movss xmm1, dword ptr ss:[ebp-0x20]
004662AE    mov eax, dword ptr ds:[ebx+0x08]
004662B1    mulss xmm2, xmm1
004662B5    mulss xmm4, xmm1
004662B9    addss xmm2, dword ptr ss:[ebp-0x1C]
004662BE    mulss xmm3, xmm1
004662C2    addss xmm4, dword ptr ss:[ebp-0x18]
004662C7    addss xmm3, xmm7
004662CB    unpcklps xmm2, xmm4
004662CE    movq qword ptr ds:[eax], xmm2
004662D2    movss dword ptr ss:[ebp-0x28], xmm3
004662D7    mov ecx, dword ptr ss:[ebp-0x28]
004662DA    mov dword ptr ds:[eax+0x08], ecx
004662DD    mov ecx, dword ptr ss:[ebp-0x04]
004662E0    xor ecx, ebp
004662E2    call 0x0051B610
004662E7    mov esp, ebp
004662E9    pop ebp
004662EA    mov esp, ebx
004662EC    pop ebx
// FUNCTION END

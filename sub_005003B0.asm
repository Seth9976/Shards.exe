// FUNCTION START: 005003B0 ~ 005004E8  [idx: 2DB]
// ============================================================
005003B0    push ebx
005003B1    mov ebx, esp
005003B3    sub esp, 0x08
005003B6    and esp, 0xFFFFFFF0
005003B9    add esp, 0x04
005003BC    push ebp
005003BD    mov ebp, dword ptr ds:[ebx+0x04]
005003C0    mov dword ptr ss:[esp+0x04], ebp
005003C4    mov ebp, esp
005003C6    sub esp, 0x48
005003C9    mov eax, dword ptr ds:[0x005B006C]
005003CE    xor eax, ebp
005003D0    mov dword ptr ss:[ebp-0x04], eax
005003D3    mov eax, dword ptr ds:[0x00D77C6C]
005003D8    push esi
005003D9    push edi
005003DA    test eax, eax
005003DC    jz 0x005004D6
005003E2    mov ecx, dword ptr ds:[0x00D76C6C]
005003E8    cmp eax, 0x01
005003EB    jnz 0x00500421
005003ED    call 0x004FBA30
005003F2    test eax, eax
005003F4    jz 0x00500405
005003F6    mov ecx, dword ptr ds:[0x00D76C60]
005003FC    call 0x00485450
00500401    mov eax, dword ptr ds:[eax]
00500403    jmp 0x00500428
00500405    lea eax, ss:[ebp-0x30]
00500408    push eax
00500409    call 0x00500350
0050040E    add esp, 0x04
00500411    movups xmm1, xmmword ptr ds:[eax]
00500414    movaps xmm0, xmm1
00500417    shufps xmm0, xmm1, 0xAA
0050041B    addss xmm1, xmm0
0050041F    jmp 0x00500432
00500421    xor edx, edx
00500423    call 0x004FBAB0
00500428    movss xmm1, dword ptr ds:[eax+0x14]
0050042D    addss xmm1, dword ptr ds:[eax+0x0C]
00500432    mulss xmm1, dword ptr ds:[0x0059D9C8]
0050043A    xor edi, edi
0050043C    movaps xmmword ptr ss:[ebp-0x30], xmm1
00500440    cmp dword ptr ds:[0x00D77C6C], edi
00500446    jle 0x005004D6
0050044C    nop dword ptr ds:[eax], eax
00500450    mov ecx, dword ptr ds:[edi*4+0xD76C6C]
00500457    xor edx, edx
00500459    call 0x004FBAB0
0050045E    movss xmm1, dword ptr ss:[ebp-0x30]
00500463    lea ecx, ss:[ebp-0x14]
00500466    mov esi, eax
00500468    lea eax, ss:[ebp-0x40]
0050046B    push eax
0050046C    movss xmm2, dword ptr ds:[esi+0x0C]
00500471    movss xmm3, dword ptr ds:[esi+0x14]
00500476    movaps xmm0, xmm2
00500479    addss xmm0, xmm3
0050047D    mulss xmm0, dword ptr ds:[0x0059D9C8]
00500485    subss xmm1, xmm0
00500489    movss xmm0, dword ptr ds:[esi+0x10]
0050048E    addss xmm2, xmm1
00500492    addss xmm3, xmm1
00500496    movss dword ptr ss:[ebp-0x14], xmm2
0050049B    xorps xmm2, xmm2
0050049E    addss xmm0, xmm2
005004A2    movss dword ptr ss:[ebp-0x0C], xmm3
005004A7    movss dword ptr ss:[ebp-0x10], xmm0
005004AC    movss xmm0, dword ptr ds:[esi+0x18]
005004B1    addss xmm0, xmm2
005004B5    movss dword ptr ss:[ebp-0x08], xmm0
005004BA    call 0x0047BC00
005004BF    inc edi
005004C0    add esp, 0x04
005004C3    movups xmm0, xmmword ptr ds:[eax]
005004C6    movups xmmword ptr ds:[esi+0x0C], xmm0
005004CA    cmp edi, dword ptr ds:[0x00D77C6C]
005004D0    jl 0x00500450
005004D6    mov ecx, dword ptr ss:[ebp-0x04]
005004D9    pop edi
005004DA    xor ecx, ebp
005004DC    pop esi
005004DD    call 0x0051B610
005004E2    mov esp, ebp
005004E4    pop ebp
005004E5    mov esp, ebx
005004E7    pop ebx
// FUNCTION END

// FUNCTION START: 0047F0B0 ~ 0047F1DB  [idx: 140]
// ============================================================
0047F0B0    push ebp
0047F0B1    mov ebp, esp
0047F0B3    sub esp, 0x80
0047F0B9    mov eax, dword ptr ds:[0x005B006C]
0047F0BE    xor eax, ebp
0047F0C0    mov dword ptr ss:[ebp-0x08], eax
0047F0C3    mov eax, dword ptr ss:[ebp+0x0C]
0047F0C6    push ebx
0047F0C7    mov ebx, dword ptr ss:[ebp+0x08]
0047F0CA    push esi
0047F0CB    push edi
0047F0CC    mov edi, ecx
0047F0CE    mov dword ptr ss:[ebp-0x6C], eax
0047F0D1    mov ecx, dword ptr ss:[ebp+0x10]
0047F0D4    mov esi, edx
0047F0D6    test ecx, ecx
0047F0D8    jnz 0x0047F0FC
0047F0DA    push eax
0047F0DB    push ebx
0047F0DC    push 0x571D08
0047F0E1    mov ecx, edi
0047F0E3    call 0x0047D1F0
0047F0E8    add esp, 0x0C
0047F0EB    pop edi
0047F0EC    pop esi
0047F0ED    pop ebx
0047F0EE    mov ecx, dword ptr ss:[ebp-0x08]
0047F0F1    xor ecx, ebp
0047F0F3    call 0x0051B610
0047F0F8    mov esp, ebp
0047F0FA    pop ebp
0047F0FB    ret
0047F0FC    movaps xmm0, xmmword ptr ds:[0x0059DD00]
0047F103    lea edx, ss:[ebp-0x48]
0047F106    movups xmmword ptr ss:[ebp-0x48], xmm0
0047F10A    movaps xmm0, xmmword ptr ds:[0x0059E480]
0047F111    movups xmmword ptr ss:[ebp-0x38], xmm0
0047F115    call 0x0047E960
0047F11A    mov eax, dword ptr ds:[0x00CDF424]
0047F11F    lea edx, ss:[ebp-0x48]
0047F122    cmp dword ptr ds:[eax+0x38], 0x00
0047F126    jz 0x0047F17D
0047F128    lea ecx, ss:[ebp-0x68]
0047F12B    add eax, 0x28
0047F12E    push ecx
0047F12F    lea ecx, ss:[ebp-0x7C]
0047F132    push ecx
0047F133    push eax
0047F134    mov ecx, esi
0047F136    call 0x0047ED90
0047F13B    add esp, 0x0C
0047F13E    test al, al
0047F140    jz 0x0047F1CB
0047F146    movss xmm0, dword ptr ss:[ebp-0x78]
0047F14B    lea edx, ss:[ebp-0x68]
0047F14E    movss xmm2, dword ptr ss:[ebp-0x7C]
0047F153    movss xmm1, dword ptr ss:[ebp-0x74]
0047F158    movss dword ptr ss:[ebp-0x24], xmm0
0047F15D    movss dword ptr ss:[ebp-0x1C], xmm0
0047F162    movss xmm0, dword ptr ss:[ebp-0x70]
0047F167    movss dword ptr ss:[ebp-0x28], xmm2
0047F16C    movss dword ptr ss:[ebp-0x18], xmm2
0047F171    movss dword ptr ss:[ebp-0x14], xmm0
0047F176    movss dword ptr ss:[ebp-0x0C], xmm0
0047F17B    jmp 0x0047F1B0
0047F17D    movups xmm2, xmmword ptr ds:[esi]
0047F180    movaps xmm0, xmm2
0047F183    movss dword ptr ss:[ebp-0x28], xmm2
0047F188    movaps xmm1, xmm2
0047F18B    shufps xmm0, xmm2, 0x55
0047F18F    shufps xmm1, xmm2, 0xAA
0047F193    movss dword ptr ss:[ebp-0x18], xmm2
0047F198    shufps xmm2, xmm2, 0xFF
0047F19C    movss dword ptr ss:[ebp-0x24], xmm0
0047F1A1    movss dword ptr ss:[ebp-0x1C], xmm0
0047F1A6    movss dword ptr ss:[ebp-0x14], xmm2
0047F1AB    movss dword ptr ss:[ebp-0x0C], xmm2
0047F1B0    push dword ptr ss:[ebp-0x6C]
0047F1B3    movss dword ptr ss:[ebp-0x20], xmm1
0047F1B8    push edi
0047F1B9    push ecx
0047F1BA    push ebx
0047F1BB    lea ecx, ss:[ebp-0x28]
0047F1BE    movss dword ptr ss:[ebp-0x10], xmm1
0047F1C3    call 0x0047C490
0047F1C8    add esp, 0x10
0047F1CB    mov ecx, dword ptr ss:[ebp-0x08]
0047F1CE    pop edi
0047F1CF    pop esi
0047F1D0    xor ecx, ebp
0047F1D2    pop ebx
0047F1D3    call 0x0051B610
0047F1D8    mov esp, ebp
0047F1DA    pop ebp
// FUNCTION END

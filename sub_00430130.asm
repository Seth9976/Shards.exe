// FUNCTION START: 00430130 ~ 004302F1  [idx: 62]
// ============================================================
00430130    push ebp
00430131    mov ebp, esp
00430133    push 0xFFFFFFFF
00430135    push 0x541CAB
0043013A    mov eax, dword ptr fs:[0x00000000]
00430140    push eax
00430141    sub esp, 0x430
00430147    mov eax, dword ptr ds:[0x005B006C]
0043014C    xor eax, ebp
0043014E    mov dword ptr ss:[ebp-0x10], eax
00430151    push esi
00430152    push edi
00430153    push eax
00430154    lea eax, ss:[ebp-0x0C]
00430157    mov dword ptr fs:[0x00000000], eax
0043015D    mov esi, edx
0043015F    imul eax, dword ptr ds:[esi+0x19D4], 0x41C64E6D
00430169    add eax, 0x3039
0043016E    mov dword ptr ds:[esi+0x19D4], eax
00430174    mov dword ptr ds:[ecx+0x04], eax
00430177    mov eax, dword ptr ss:[ebp+0x08]
0043017A    mov dword ptr ds:[ecx], eax
0043017C    mov eax, dword ptr ds:[esi+0x2164]
00430182    mov ecx, dword ptr ds:[0x0065AC50]
00430188    cmp ecx, eax
0043018A    jz 0x00430272
00430190    test ecx, ecx
00430192    jz 0x0043019F
00430194    call 0x0042F7E0
00430199    mov eax, dword ptr ds:[esi+0x2164]
0043019F    movaps xmm0, xmmword ptr ds:[0x0059E420]
004301A6    lea edx, ss:[ebp-0x438]
004301AC    mov dword ptr ds:[0x0065AC50], eax
004301B1    mov ecx, 0x65AC58
004301B6    mov eax, dword ptr ds:[esi+0x2164]
004301BC    movups xmmword ptr ss:[ebp-0x438], xmm0
004301C3    mov dword ptr ss:[ebp-0x428], 0x32
004301CD    mov dword ptr ss:[ebp-0x424], eax
004301D3    mov dword ptr ss:[ebp-0x420], eax
004301D9    mov dword ptr ss:[ebp-0x41C], eax
004301DF    call 0x0042C1C0
004301E4    push ecx
004301E5    mov edx, esi
004301E7    call 0x00430AF0
004301EC    add esp, 0x04
004301EF    mov ecx, 0x65AC58
004301F4    call 0x0042C590
004301F9    push dword ptr ds:[esi+0x2164]
004301FF    lea eax, ss:[ebp-0x410]
00430205    push 0x57D68C
0043020A    push eax
0043020B    call 0x00412BD0
00430210    add esp, 0x0C
00430213    lea ecx, ss:[ebp-0x410]
00430219    mov edx, 0x1C
0043021E    call 0x0048D5B0
00430223    mov edi, eax
00430225    lea ecx, ss:[ebp-0x414]
0043022B    lea eax, ss:[ebp-0x418]
00430231    push eax
00430232    push 0x1C
00430234    push edi
00430235    call 0x0042CE10
0043023A    mov dword ptr ss:[ebp-0x04], 0x00
00430241    cmp dword ptr ds:[edi+0x08], 0x04
00430245    jz 0x00430253
00430247    mov edx, edi
00430249    mov ecx, 0x65AC58
0043024E    call 0x0042D190
00430253    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043025A    mov eax, dword ptr ss:[ebp-0x414]
00430260    test eax, eax
00430262    jz 0x00430267
00430264    dec dword ptr ds:[eax+0x1C]
00430267    mov eax, dword ptr ds:[esi+0x2164]
0043026D    mov dword ptr ds:[0x0065AC50], eax
00430272    cmp dword ptr ds:[0x0065AC48], 0x00
00430279    jnz 0x004302D7
0043027B    mov ecx, 0x0C
00430280    call 0x0045CFA0
00430285    mov esi, eax
00430287    inc dword ptr ds:[esi+0x0C]
0043028A    mov edi, dword ptr ds:[esi]
0043028C    test edi, edi
0043028E    jnz 0x00430299
00430290    mov ecx, esi
00430292    call 0x0045CE30
00430297    mov edi, dword ptr ds:[esi]
00430299    mov eax, dword ptr ds:[edi]
0043029B    mov ecx, 0x400
004302A0    mov dword ptr ds:[esi], eax
004302A2    mov dword ptr ds:[edi], 0x00
004302A8    mov dword ptr ds:[edi+0x04], 0x00
004302AF    mov dword ptr ds:[edi+0x08], 0x00
004302B6    mov dword ptr ds:[0x0065AC48], edi
004302BC    call 0x0041B670
004302C1    mov esi, eax
004302C3    lea ecx, ds:[esi*4]
004302CA    call 0x0045CFF0
004302CF    mov dword ptr ds:[edi], eax
004302D1    lea eax, ds:[esi-0x01]
004302D4    mov dword ptr ds:[edi+0x04], eax
004302D7    mov ecx, dword ptr ss:[ebp-0x0C]
004302DA    mov dword ptr fs:[0x00000000], ecx
004302E1    pop ecx
004302E2    pop edi
004302E3    pop esi
004302E4    mov ecx, dword ptr ss:[ebp-0x10]
004302E7    xor ecx, ebp
004302E9    call 0x0051B610
004302EE    mov esp, ebp
004302F0    pop ebp
// FUNCTION END

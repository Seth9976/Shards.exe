// FUNCTION START: 00494390 ~ 0049467A  [idx: 19E]
// ============================================================
00494390    push esi
00494391    mov esi, ecx
00494393    mov eax, dword ptr ds:[esi+0x08]
00494396    test eax, eax
00494398    jle 0x004943D1
0049439A    lea eax, ds:[eax+eax*4]
0049439D    lea ecx, ds:[eax*4+0x04]
004943A4    call 0x0045CD70
004943A9    mov ecx, dword ptr ds:[esi+0x04]
004943AC    mov dword ptr ds:[eax], ecx
004943AE    xor ecx, ecx
004943B0    mov edx, dword ptr ds:[esi]
004943B2    mov dword ptr ds:[esi+0x04], eax
004943B5    cmp dword ptr ds:[esi+0x08], ecx
004943B8    jle 0x004943CD
004943BA    add eax, 0x04
004943BD    nop dword ptr ds:[eax], eax
004943C0    mov dword ptr ds:[eax], edx
004943C2    inc ecx
004943C3    mov edx, eax
004943C5    add eax, 0x14
004943C8    cmp ecx, dword ptr ds:[esi+0x08]
004943CB    jl 0x004943C0
004943CD    mov dword ptr ds:[esi], edx
004943CF    pop esi
004943D0    ret
004943D1    push 0x58961C
004943D6    push 0x122
004943DB    push 0x58406C
004943E0    mov edx, 0x5559B1
004943E5    mov ecx, 0x58402C
004943EA    call 0x0044E4D0
004943EF    add esp, 0x0C
004943F2    call dword ptr ds:[0x0054821C]
004943F8    cmp eax, 0x01
004943FB    jnz 0x004943FE
004943FD    int3
004943FE    call 0x0044E680
00494403    int3
00494404    int3
00494405    int3
00494406    int3
00494407    int3
00494408    int3
00494409    int3
0049440A    int3
0049440B    int3
0049440C    int3
0049440D    int3
0049440E    int3
0049440F    int3
00494410    push ebp
00494411    mov ebp, esp
00494413    and esp, 0xFFFFFFF8
00494416    mov ecx, dword ptr ds:[ecx+0x04]
00494419    sub esp, 0x0C
0049441C    push ebx
0049441D    push esi
0049441E    mov esi, edx
00494420    push edi
00494421    test ecx, ecx
00494423    jz 0x004944CF
00494429    nop dword ptr ds:[eax], eax
00494430    mov edx, 0x5559B1
00494435    test ecx, ecx
00494437    jz 0x004944F1
0049443D    mov ebx, dword ptr ds:[ecx]
0049443F    mov ecx, dword ptr ds:[ecx+0x04]
00494442    mov dword ptr ss:[esp+0x14], ecx
00494446    mov ecx, esi
00494448    mov eax, dword ptr ds:[ebx]
0049444A    test eax, eax
0049444C    cmovnz edx, eax
0049444F    cmp byte ptr ds:[ebx+0x10], 0x00
00494453    setz al
00494456    movzx eax, al
00494459    push eax
0049445A    call 0x004E0680
0049445F    mov ecx, dword ptr ds:[ebx+0x08]
00494462    add esp, 0x04
00494465    mov byte ptr ss:[esp+0x10], 0x00
0049446A    test ecx, ecx
0049446C    jz 0x00494480
0049446E    mov edx, esi
00494470    call 0x00494410
00494475    cmp byte ptr ds:[ebx+0x11], 0x00
00494479    setz byte ptr ss:[esp+0x10]
0049447E    jmp 0x004944A9
00494480    mov edi, dword ptr ds:[ebx+0x04]
00494483    test edi, edi
00494485    jz 0x004944A9
00494487    cmp byte ptr ds:[edi], 0x00
0049448A    jz 0x004944A9
0049448C    mov eax, dword ptr ds:[esi+0x04]
0049448F    cmp eax, 0x01
00494492    jz 0x00494499
00494494    cmp eax, 0x03
00494497    jnz 0x004944D6
00494499    mov ecx, esi
0049449B    call 0x004E0590
004944A0    mov edx, edi
004944A2    mov ecx, esi
004944A4    call 0x004E04C0
004944A9    mov eax, dword ptr ds:[ebx]
004944AB    mov edx, 0x5559B1
004944B0    push dword ptr ss:[esp+0x10]
004944B4    test eax, eax
004944B6    mov ecx, esi
004944B8    cmovnz edx, eax
004944BB    call 0x004E0700
004944C0    mov ecx, dword ptr ss:[esp+0x18]
004944C4    add esp, 0x04
004944C7    test ecx, ecx
004944C9    jnz 0x00494430
004944CF    pop edi
004944D0    pop esi
004944D1    pop ebx
004944D2    mov esp, ebp
004944D4    pop ebp
004944D5    ret
004944D6    push 0x59A28C
004944DB    push 0xBB
004944E0    push 0x59A214
004944E5    mov edx, 0x5559B1
004944EA    mov ecx, 0x59A2A8
004944EF    jmp 0x00494505
004944F1    push 0x58956C
004944F6    push 0x1A1
004944FB    push 0x5830B8
00494500    mov ecx, 0x5830D4
00494505    call 0x0044E4D0
0049450A    add esp, 0x0C
0049450D    call dword ptr ds:[0x0054821C]
00494513    cmp eax, 0x01
00494516    jnz 0x00494519
00494518    int3
00494519    call 0x0044E680
0049451E    int3
0049451F    int3
00494520    push ebp
00494521    mov ebp, esp
00494523    sub esp, 0x10
00494526    push ebx
00494527    push esi
00494528    mov esi, dword ptr ss:[ebp+0x08]
0049452B    mov ebx, ecx
0049452D    xorps xmm0, xmm0
00494530    mov dword ptr ss:[ebp-0x08], 0x00
00494537    push edi
00494538    mov ecx, esi
0049453A    movq qword ptr ss:[ebp-0x10], xmm0
0049453F    mov edi, edx
00494541    call 0x0048C200
00494546    push 0x5875E0
0049454B    push esi
0049454C    call 0x005236EE
00494551    add esp, 0x08
00494554    mov dword ptr ss:[ebp-0x10], eax
00494557    test eax, eax
00494559    jz 0x004945D5
0049455B    mov esi, dword ptr ds:[edi]
0049455D    lea ecx, ss:[ebp-0x10]
00494560    mov dword ptr ss:[ebp-0x0C], 0x00
00494567    mov dword ptr ss:[ebp-0x08], 0x00
0049456E    call 0x004E05F0
00494573    push dword ptr ss:[ebp-0x10]
00494576    push 0x01
00494578    push 0x01
0049457A    push 0x59A284
0049457F    call 0x00529A71
00494584    add esp, 0x10
00494587    cmp eax, 0x01
0049458A    jnz 0x004945EC
0049458C    mov edx, esi
0049458E    lea ecx, ss:[ebp-0x10]
00494591    call 0x004E0460
00494596    inc dword ptr ss:[ebp-0x08]
00494599    lea edx, ss:[ebp-0x10]
0049459C    mov ecx, ebx
0049459E    mov dword ptr ss:[ebp-0x0C], 0x01
004945A5    call 0x00494410
004945AA    mov edx, dword ptr ds:[edi]
004945AC    lea ecx, ss:[ebp-0x10]
004945AF    push 0x01
004945B1    call 0x004E0700
004945B6    add esp, 0x04
004945B9    lea ecx, ss:[ebp-0x10]
004945BC    call 0x004E05F0
004945C1    push dword ptr ss:[ebp-0x10]
004945C4    call 0x005237C2
004945C9    add esp, 0x04
004945CC    mov al, 0x01
004945CE    pop edi
004945CF    pop esi
004945D0    pop ebx
004945D1    mov esp, ebp
004945D3    pop ebp
004945D4    ret
004945D5    push esi
004945D6    push 0x589648
004945DB    call 0x0044E260
004945E0    add esp, 0x08
004945E3    xor al, al
004945E5    pop edi
004945E6    pop esi
004945E7    pop ebx
004945E8    mov esp, ebp
004945EA    pop ebp
004945EB    ret
004945EC    push 0x59A208
004945F1    push 0x29
004945F3    push 0x59A214
004945F8    mov edx, 0x5559B1
004945FD    mov ecx, 0x59A234
00494602    call 0x0044E4D0
00494607    add esp, 0x0C
0049460A    call dword ptr ds:[0x0054821C]
00494610    cmp eax, 0x01
00494613    jnz 0x00494616
00494615    int3
00494616    call 0x0044E680
0049461B    int3
0049461C    int3
0049461D    int3
0049461E    int3
0049461F    int3
00494620    push ebp
00494621    mov ebp, esp
00494623    sub esp, 0x404
00494629    mov eax, dword ptr ds:[0x005B006C]
0049462E    xor eax, ebp
00494630    mov dword ptr ss:[ebp-0x04], eax
00494633    push esi
00494634    mov esi, dword ptr ss:[ebp+0x08]
00494637    lea eax, ss:[ebp+0x10]
0049463A    push eax
0049463B    push dword ptr ss:[ebp+0x0C]
0049463E    mov edx, 0x400
00494643    lea ecx, ss:[ebp-0x404]
00494649    call 0x0044E6A0
0049464E    lea eax, ss:[ebp-0x404]
00494654    push eax
00494655    push dword ptr ds:[esi+0x118]
0049465B    lea eax, ds:[esi+0x14]
0049465E    push eax
0049465F    push 0x589668
00494664    call 0x0044E260
00494669    mov ecx, dword ptr ss:[ebp-0x04]
0049466C    add esp, 0x18
0049466F    xor ecx, ebp
00494671    pop esi
00494672    call 0x0051B610
00494677    mov esp, ebp
00494679    pop ebp
// FUNCTION END

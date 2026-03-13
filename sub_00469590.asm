// FUNCTION START: 00469590 ~ 004698A9  [idx: 10C]
// ============================================================
00469590    push ebp
00469591    mov ebp, esp
00469593    sub esp, 0x14
00469596    cmp dword ptr ds:[0x005CEA2C], 0x01
0046959D    push ebx
0046959E    push esi
0046959F    push edi
004695A0    jnz 0x004696BB
004695A6    mov edi, dword ptr ds:[0x0054844C]
004695AC    push 0x11
004695AE    call edi
004695B0    mov esi, dword ptr ds:[0x00548448]
004695B6    mov ebx, 0x8000
004695BB    test bx, ax
004695BE    jz 0x004695E1
004695C0    mov eax, dword ptr ds:[0x0065AE04]
004695C5    cmp byte ptr ds:[eax+0x18], 0x00
004695C9    jz 0x004695E1
004695CB    call esi
004695CD    cmp eax, dword ptr ds:[0x00CE1790]
004695D3    jz 0x004696BB
004695D9    test eax, eax
004695DB    jz 0x004696BB
004695E1    push 0x12
004695E3    call edi
004695E5    test bx, ax
004695E8    jz 0x0046960B
004695EA    mov eax, dword ptr ds:[0x0065AE04]
004695EF    cmp byte ptr ds:[eax+0x18], 0x00
004695F3    jz 0x0046960B
004695F5    call esi
004695F7    cmp eax, dword ptr ds:[0x00CE1790]
004695FD    jz 0x004696BB
00469603    test eax, eax
00469605    jz 0x004696BB
0046960B    lea ecx, ss:[ebp-0x08]
0046960E    call 0x0044EDC0
00469613    mov eax, dword ptr ss:[ebp-0x08]
00469616    mov edi, dword ptr ds:[0x005CDA2C]
0046961C    sub edi, 0x01
0046961F    mov dword ptr ss:[ebp-0x10], eax
00469622    mov eax, dword ptr ss:[ebp-0x04]
00469625    mov dword ptr ss:[ebp-0x0C], eax
00469628    js 0x0046967D
0046962A    nop word ptr ds:[eax+eax*1], ax
00469630    mov edx, dword ptr ds:[0x005CD9FC]
00469636    mov ecx, dword ptr ds:[0x005CD9F8]
0046963C    push edi
0046963D    call 0x004694C0
00469642    mov esi, eax
00469644    add esp, 0x04
00469647    cmp byte ptr ds:[esi+0x0A], 0x00
0046964B    jnz 0x00469678
0046964D    cmp byte ptr ds:[esi+0x0B], 0x00
00469651    jnz 0x00469678
00469653    mov ecx, dword ptr ds:[esi+0x784]
00469659    test ecx, ecx
0046965B    jz 0x00469666
0046965D    call 0x00469560
00469662    test al, al
00469664    jz 0x00469678
00469666    lea ecx, ds:[esi+0x6CC]
0046966C    lea edx, ss:[ebp-0x10]
0046966F    call 0x004144C0
00469674    test al, al
00469676    jnz 0x004696C2
00469678    sub edi, 0x01
0046967B    jns 0x00469630
0046967D    cmp byte ptr ds:[0x005CEA34], 0x00
00469684    jnz 0x004696BB
00469686    cmp byte ptr ds:[0x005CEA36], 0x00
0046968D    jnz 0x004696BB
0046968F    mov dword ptr ds:[0x005CEA2C], 0x00
00469699    imul eax, dword ptr ds:[0x0064F840], 0x101C
004696A3    push 0x1018
004696A8    push 0x5CDA28
004696AD    add eax, 0x5CDA24
004696B2    push eax
004696B3    call 0x0051D5B0
004696B8    add esp, 0x0C
004696BB    pop edi
004696BC    pop esi
004696BD    pop ebx
004696BE    mov esp, ebp
004696C0    pop ebp
004696C1    ret
004696C2    mov ecx, dword ptr ds:[esi+0x1004]
004696C8    test ecx, ecx
004696CA    jz 0x0046967D
004696CC    movzx edx, cx
004696CF    cmp edx, dword ptr ds:[0x005C99A4]
004696D5    jnb 0x00469700
004696D7    mov esi, dword ptr ds:[0x005C99A0]
004696DD    imul eax, edx, 0x1008
004696E3    cmp dword ptr ds:[eax+esi*1+0x1004], ecx
004696EA    jnz 0x00469700
004696EC    imul eax, edx, 0x1008
004696F2    mov eax, dword ptr ds:[eax+esi*1+0x6A8]
004696F9    mov dword ptr ds:[0x005CDA2C], eax
004696FE    jmp 0x00469699
00469700    push 0x5864C4
00469705    push 0x6D
00469707    push 0x555A94
0046970C    mov edx, 0x5559B1
00469711    mov ecx, 0x556350
00469716    call 0x0044E4D0
0046971B    add esp, 0x0C
0046971E    call dword ptr ds:[0x0054821C]
00469724    cmp eax, 0x01
00469727    jnz 0x0046972A
00469729    int3
0046972A    call 0x0044E680
0046972F    int3
00469730    push ebp
00469731    mov ebp, esp
00469733    push ecx
00469734    push ebx
00469735    push esi
00469736    mov esi, ecx
00469738    mov dword ptr ss:[ebp-0x04], edx
0046973B    push edi
0046973C    cmp byte ptr ds:[esi+0x788], 0x00
00469743    jnz 0x004697B9
00469745    cmp dword ptr ds:[esi+0x04], 0x00
00469749    jz 0x0046976B
0046974B    mov eax, dword ptr ds:[esi+0x784]
00469751    cmp dword ptr ds:[eax+0x69C], 0x02
00469758    jnz 0x0046976B
0046975A    push 0x5854B4
0046975F    push 0x1959
00469764    mov ecx, 0x5854C4
00469769    jmp 0x004697CF
0046976B    cmp dword ptr ds:[esi+0x754], 0x00
00469772    jnz 0x004697C0
00469774    mov ebx, dword ptr ss:[ebp+0x08]
00469777    xor edi, edi
00469779    mov eax, dword ptr ds:[ebx]
0046977B    mov ecx, eax
0046977D    add ecx, ecx
0046977F    inc eax
00469780    mov dword ptr ds:[ebx], eax
00469782    mov eax, dword ptr ss:[ebp+0x0C]
00469785    mov dword ptr ds:[edx+ecx*8], esi
00469788    mov dword ptr ds:[edx+ecx*8+0x04], eax
0046978C    cmp dword ptr ds:[esi+0x7F4], edi
00469792    jle 0x004697B9
00469794    mov edx, edi
00469796    mov ecx, esi
00469798    call 0x00462970
0046979D    mov ecx, dword ptr ss:[ebp+0x0C]
004697A0    mov edx, dword ptr ss:[ebp-0x04]
004697A3    inc ecx
004697A4    push ecx
004697A5    push ebx
004697A6    mov ecx, eax
004697A8    call 0x00469730
004697AD    inc edi
004697AE    add esp, 0x08
004697B1    cmp edi, dword ptr ds:[esi+0x7F4]
004697B7    jl 0x00469794
004697B9    pop edi
004697BA    pop esi
004697BB    pop ebx
004697BC    mov esp, ebp
004697BE    pop ebp
004697BF    ret
004697C0    push 0x5854B4
004697C5    push 0x195C
004697CA    mov ecx, 0x5854E0
004697CF    push 0x5841F8
004697D4    mov edx, 0x5559B1
004697D9    call 0x0044E4D0
004697DE    add esp, 0x0C
004697E1    call dword ptr ds:[0x0054821C]
004697E7    cmp eax, 0x01
004697EA    jnz 0x004697ED
004697EC    int3
004697ED    call 0x0044E680
004697F2    int3
004697F3    int3
004697F4    int3
004697F5    int3
004697F6    int3
004697F7    int3
004697F8    int3
004697F9    int3
004697FA    int3
004697FB    int3
004697FC    int3
004697FD    int3
004697FE    int3
004697FF    int3
00469800    push ebp
00469801    mov ebp, esp
00469803    sub esp, 0x10
00469806    push ebx
00469807    lea eax, ds:[ecx+0x758]
0046980D    mov dword ptr ss:[ebp-0x0C], ecx
00469810    push esi
00469811    mov ebx, edx
00469813    mov dword ptr ss:[ebp-0x04], eax
00469816    mov edx, dword ptr ds:[ecx+0x75C]
0046981C    movaps xmm0, xmm3
0046981F    mov eax, dword ptr ds:[eax]
00469821    xor esi, esi
00469823    movss dword ptr ss:[ebp-0x08], xmm0
00469828    push edi
00469829    mov edi, dword ptr ss:[ebp+0x08]
0046982C    test edx, edx
0046982E    jle 0x00469847
00469830    cmp dword ptr ds:[eax+0x04], edi
00469833    jnz 0x00469839
00469835    cmp dword ptr ds:[eax], ebx
00469837    jz 0x00469843
00469839    inc esi
0046983A    add eax, 0x18
0046983D    cmp esi, edx
0046983F    jl 0x00469830
00469841    jmp 0x00469847
00469843    test eax, eax
00469845    jnz 0x0046987F
00469847    cmp dword ptr ds:[ecx+0x760], 0x00
0046984E    jnz 0x0046986F
00469850    mov ecx, 0x3000
00469855    call 0x0045CFF0
0046985A    mov ecx, dword ptr ss:[ebp-0x04]
0046985D    mov dword ptr ds:[ecx], eax
0046985F    mov dword ptr ds:[ecx+0x04], 0x00
00469866    mov dword ptr ds:[ecx+0x08], 0x200
0046986D    jmp 0x00469872
0046986F    mov ecx, dword ptr ss:[ebp-0x04]
00469872    call 0x0047B660
00469877    movss xmm0, dword ptr ss:[ebp-0x08]
0046987C    mov ecx, dword ptr ss:[ebp-0x0C]
0046987F    mov dword ptr ds:[eax], ebx
00469881    cmp edi, 0xFFFFFC18
00469887    jnz 0x0046988F
00469889    mov edi, dword ptr ds:[ecx+0x754]
0046988F    mov dword ptr ds:[eax+0x04], edi
00469892    movss dword ptr ds:[eax+0x10], xmm0
00469897    mov dword ptr ds:[eax+0x08], 0x00
0046989E    call 0x004660E0
004698A3    pop edi
004698A4    pop esi
004698A5    pop ebx
004698A6    mov esp, ebp
004698A8    pop ebp
// FUNCTION END

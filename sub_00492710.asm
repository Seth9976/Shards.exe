// FUNCTION START: 00492710 ~ 00492B4E  [idx: 192]
// ============================================================
00492710    push ebp
00492711    mov ebp, esp
00492713    sub esp, 0x20
00492716    push ebx
00492717    push esi
00492718    push edi
00492719    mov edi, edx
0049271B    mov dword ptr ss:[ebp-0x08], ecx
0049271E    or edx, 0xFFFFFFFF
00492721    mov dword ptr ss:[ebp-0x04], edi
00492724    cmp dword ptr ds:[edi+0x08], 0x00
00492728    jz 0x00492814
0049272E    xor ebx, ebx
00492730    mov eax, dword ptr ds:[edi+0x04]
00492733    mov ecx, ebx
00492735    shl ecx, 0x04
00492738    sub ecx, ebx
0049273A    inc ebx
0049273B    cmp ebx, dword ptr ds:[edi+0x08]
0049273E    cmovnl ebx, edx
00492741    lea esi, ds:[eax+ecx*4]
00492744    mov dword ptr ss:[ebp-0x0C], ebx
00492747    mov ecx, dword ptr ds:[esi+0x28]
0049274A    test cl, 0x08
0049274D    jnz 0x0049280B
00492753    mov edx, dword ptr ds:[esi+0x0C]
00492756    mov eax, dword ptr ds:[edx+0x10]
00492759    cmp eax, 0x06
0049275C    jnz 0x00492899
00492762    mov eax, dword ptr ds:[esi+0x18]
00492765    mov eax, dword ptr ds:[eax+0x0C]
00492768    mov dword ptr ss:[ebp-0x18], eax
0049276B    test eax, eax
0049276D    jz 0x004928F9
00492773    mov eax, dword ptr ds:[esi+0x1C]
00492776    mov edi, dword ptr ds:[esi]
00492778    add edi, dword ptr ss:[ebp-0x08]
0049277B    mov dword ptr ss:[ebp-0x1C], eax
0049277E    mov eax, dword ptr ss:[ebp+0x08]
00492781    mov dword ptr ss:[ebp-0x14], 0x00
00492788    mov ebx, dword ptr ds:[eax+0x04]
0049278B    test ebx, ebx
0049278D    jz 0x00492802
0049278F    mov eax, dword ptr ds:[ebx]
00492791    mov ecx, 0x5559B1
00492796    mov ebx, dword ptr ds:[ebx+0x04]
00492799    mov dword ptr ss:[ebp-0x10], eax
0049279C    mov eax, dword ptr ds:[eax]
0049279E    test eax, eax
004927A0    cmovnz ecx, eax
004927A3    push ecx
004927A4    push dword ptr ds:[esi+0x04]
004927A7    call 0x0052A3FB
004927AC    add esp, 0x08
004927AF    test eax, eax
004927B1    jnz 0x004927FE
004927B3    mov ecx, dword ptr ds:[esi+0x18]
004927B6    call 0x0048AC30
004927BB    mov edx, dword ptr ds:[esi+0x18]
004927BE    test al, al
004927C0    jz 0x004927D0
004927C2    mov eax, dword ptr ss:[ebp-0x10]
004927C5    mov ecx, edi
004927C7    push eax
004927C8    push esi
004927C9    call 0x00491920
004927CE    jmp 0x004927EC
004927D0    mov eax, dword ptr ds:[edx+0x10]
004927D3    dec eax
004927D4    cmp eax, 0x10
004927D7    jbe 0x00492944
004927DD    mov eax, dword ptr ss:[ebp-0x10]
004927E0    mov ecx, edi
004927E2    push 0x00
004927E4    push dword ptr ds:[eax+0x08]
004927E7    call 0x00492980
004927EC    mov eax, dword ptr ss:[ebp-0x14]
004927EF    add esp, 0x08
004927F2    add edi, dword ptr ss:[ebp-0x18]
004927F5    inc eax
004927F6    mov dword ptr ss:[ebp-0x14], eax
004927F9    cmp eax, dword ptr ss:[ebp-0x1C]
004927FC    jz 0x00492802
004927FE    test ebx, ebx
00492800    jnz 0x0049278F
00492802    mov edi, dword ptr ss:[ebp-0x04]
00492805    mov ebx, dword ptr ss:[ebp-0x0C]
00492808    or edx, 0xFFFFFFFF
0049280B    cmp ebx, 0xFFFFFFFF
0049280E    jnz 0x00492730
00492814    mov eax, dword ptr ss:[ebp+0x08]
00492817    mov ebx, dword ptr ds:[eax+0x04]
0049281A    test ebx, ebx
0049281C    jz 0x0049293D
00492822    cmp dword ptr ds:[edi+0x08], 0x00
00492826    mov edx, dword ptr ds:[ebx]
00492828    mov ebx, dword ptr ds:[ebx+0x04]
0049282B    mov dword ptr ss:[ebp-0x14], edx
0049282E    jz 0x00492935
00492834    xor esi, esi
00492836    mov eax, dword ptr ds:[edi+0x04]
00492839    mov ecx, esi
0049283B    shl ecx, 0x04
0049283E    sub ecx, esi
00492840    inc esi
00492841    lea edi, ds:[eax+ecx*4]
00492844    mov eax, dword ptr ss:[ebp-0x04]
00492847    mov ecx, dword ptr ds:[edi+0x28]
0049284A    cmp esi, dword ptr ds:[eax+0x08]
0049284D    mov eax, 0xFFFFFFFF
00492852    cmovnl esi, eax
00492855    test cl, 0x08
00492858    jnz 0x0049288B
0049285A    mov eax, dword ptr ds:[edi+0x0C]
0049285D    cmp dword ptr ds:[eax+0x10], 0x06
00492861    jz 0x0049288B
00492863    test cl, 0x40
00492866    jnz 0x0049288B
00492868    mov eax, dword ptr ds:[edx]
0049286A    mov ecx, 0x5559B1
0049286F    test eax, eax
00492871    cmovnz ecx, eax
00492874    push ecx
00492875    push dword ptr ds:[edi+0x04]
00492878    call 0x0052A3FB
0049287D    add esp, 0x08
00492880    test eax, eax
00492882    jz 0x00492922
00492888    mov edx, dword ptr ss:[ebp-0x14]
0049288B    mov edi, dword ptr ss:[ebp-0x04]
0049288E    cmp esi, 0xFFFFFFFF
00492891    jz 0x00492935
00492897    jmp 0x00492836
00492899    test cl, 0x40
0049289C    jz 0x00492808
004928A2    cmp eax, 0x13
004928A5    jnz 0x004928BE
004928A7    mov ecx, dword ptr ds:[esi]
004928A9    mov edx, esi
004928AB    push dword ptr ss:[ebp+0x08]
004928AE    add ecx, dword ptr ss:[ebp-0x08]
004928B1    call 0x004924A0
004928B6    add esp, 0x04
004928B9    jmp 0x00492808
004928BE    cmp eax, 0x14
004928C1    jnz 0x004928DC
004928C3    push dword ptr ss:[ebp+0x08]
004928C6    mov edx, dword ptr ds:[esi]
004928C8    add edx, dword ptr ss:[ebp-0x08]
004928CB    mov ecx, dword ptr ss:[ebp-0x08]
004928CE    push esi
004928CF    call 0x00492280
004928D4    add esp, 0x08
004928D7    jmp 0x00492808
004928DC    dec eax
004928DD    cmp eax, 0x10
004928E0    jbe 0x0049290C
004928E2    mov ecx, dword ptr ds:[esi]
004928E4    add ecx, dword ptr ss:[ebp-0x08]
004928E7    push 0x00
004928E9    push dword ptr ss:[ebp+0x08]
004928EC    call 0x00492980
004928F1    add esp, 0x08
004928F4    jmp 0x00492808
004928F9    push 0x587DF0
004928FE    push 0x6D
00492900    push 0x587DBC
00492905    mov ecx, 0x587E04
0049290A    jmp 0x00492958
0049290C    push 0x58941C
00492911    push 0x44E
00492916    push 0x589080
0049291B    mov ecx, 0x58305C
00492920    jmp 0x00492958
00492922    push dword ptr ss:[ebp-0x14]
00492925    mov ecx, dword ptr ss:[ebp-0x08]
00492928    mov edx, edi
0049292A    call 0x00492570
0049292F    mov edi, dword ptr ss:[ebp-0x04]
00492932    add esp, 0x04
00492935    test ebx, ebx
00492937    jnz 0x00492822
0049293D    pop edi
0049293E    pop esi
0049293F    pop ebx
00492940    mov esp, ebp
00492942    pop ebp
00492943    ret
00492944    push 0x5892C0
00492949    push 0x297
0049294E    push 0x589080
00492953    mov ecx, 0x587330
00492958    mov edx, 0x5559B1
0049295D    call 0x0044E4D0
00492962    add esp, 0x0C
00492965    call dword ptr ds:[0x0054821C]
0049296B    cmp eax, 0x01
0049296E    jnz 0x00492971
00492970    int3
00492971    call 0x0044E680
00492976    int3
00492977    int3
00492978    int3
00492979    int3
0049297A    int3
0049297B    int3
0049297C    int3
0049297D    int3
0049297E    int3
0049297F    int3
00492980    push ebp
00492981    mov ebp, esp
00492983    and esp, 0xFFFFFFF8
00492986    sub esp, 0x0C
00492989    cmp byte ptr ss:[ebp+0x0C], 0x00
0049298D    mov eax, ecx
0049298F    push ebx
00492990    push esi
00492991    push edi
00492992    mov edi, edx
00492994    mov dword ptr ss:[esp+0x14], eax
00492998    jnz 0x0049299F
0049299A    call 0x0048B160
0049299F    mov ebx, dword ptr ss:[ebp+0x08]
004929A2    test ebx, ebx
004929A4    jz 0x00492A37
004929AA    mov dword ptr ds:[ebx+0x10], edi
004929AD    cmp dword ptr ds:[edi+0x18], 0x00
004929B1    jz 0x00492A28
004929B3    cmp dword ptr ds:[edi+0x14], 0x00
004929B7    jz 0x00492A28
004929B9    mov esi, dword ptr ds:[ebx+0x04]
004929BC    test esi, esi
004929BE    jz 0x004929EB
004929C0    mov eax, dword ptr ds:[esi]
004929C2    mov ecx, 0x5559B1
004929C7    mov esi, dword ptr ds:[esi+0x04]
004929CA    mov dword ptr ss:[esp+0x10], eax
004929CE    push 0x589484
004929D3    mov eax, dword ptr ds:[eax]
004929D5    test eax, eax
004929D7    cmovnz ecx, eax
004929DA    push ecx
004929DB    call 0x0052A3FB
004929E0    add esp, 0x08
004929E3    test eax, eax
004929E5    jz 0x00492A0C
004929E7    test esi, esi
004929E9    jnz 0x004929C0
004929EB    xor eax, eax
004929ED    mov ecx, dword ptr ds:[edi+0x18]
004929F0    cmp eax, ecx
004929F2    jz 0x00492A28
004929F4    mov esi, dword ptr ds:[ebx+0x10]
004929F7    mov edx, dword ptr ds:[esi+0x14]
004929FA    test edx, edx
004929FC    jz 0x00492A28
004929FE    push ecx
004929FF    push eax
00492A00    push ebx
00492A01    call edx
00492A03    add esp, 0x0C
00492A06    test al, al
00492A08    jz 0x00492A3E
00492A0A    jmp 0x00492A28
00492A0C    mov eax, dword ptr ss:[esp+0x10]
00492A10    mov ecx, 0x5559B1
00492A15    mov eax, dword ptr ds:[eax+0x04]
00492A18    test eax, eax
00492A1A    cmovnz ecx, eax
00492A1D    push ecx
00492A1E    call 0x00523359
00492A23    add esp, 0x04
00492A26    jmp 0x004929ED
00492A28    mov ecx, dword ptr ss:[esp+0x14]
00492A2C    mov edx, edi
00492A2E    push ebx
00492A2F    call 0x00492710
00492A34    add esp, 0x04
00492A37    pop edi
00492A38    pop esi
00492A39    pop ebx
00492A3A    mov esp, ebp
00492A3C    pop ebp
00492A3D    ret
00492A3E    push dword ptr ds:[esi]
00492A40    push 0x5893EC
00492A45    call 0x0044E260
00492A4A    push 0x589438
00492A4F    push 0x46E
00492A54    push 0x589080
00492A59    mov edx, 0x5559B1
00492A5E    mov ecx, 0x5854AC
00492A63    call 0x0044E4D0
00492A68    add esp, 0x14
00492A6B    call dword ptr ds:[0x0054821C]
00492A71    cmp eax, 0x01
00492A74    jnz 0x00492A77
00492A76    int3
00492A77    call 0x0044E680
00492A7C    int3
00492A7D    int3
00492A7E    int3
00492A7F    int3
00492A80    push ebx
00492A81    push esi
00492A82    push edi
00492A83    mov edi, edx
00492A85    mov ebx, ecx
00492A87    mov ecx, dword ptr ds:[edi+0x0C]
00492A8A    test ecx, ecx
00492A8C    jz 0x00492AAA
00492A8E    call 0x0045CD70
00492A93    mov esi, eax
00492A95    mov edx, edi
00492A97    push 0x00
00492A99    push ebx
00492A9A    mov ecx, esi
00492A9C    call 0x00492980
00492AA1    add esp, 0x08
00492AA4    mov eax, esi
00492AA6    pop edi
00492AA7    pop esi
00492AA8    pop ebx
00492AA9    ret
00492AAA    push 0x587DF0
00492AAF    push 0x6D
00492AB1    push 0x587DBC
00492AB6    mov edx, 0x5559B1
00492ABB    mov ecx, 0x587E04
00492AC0    call 0x0044E4D0
00492AC5    add esp, 0x0C
00492AC8    call dword ptr ds:[0x0054821C]
00492ACE    cmp eax, 0x01
00492AD1    jnz 0x00492AD4
00492AD3    int3
00492AD4    call 0x0044E680
00492AD9    int3
00492ADA    int3
00492ADB    int3
00492ADC    int3
00492ADD    int3
00492ADE    int3
00492ADF    int3
00492AE0    push ebp
00492AE1    mov ebp, esp
00492AE3    sub esp, 0x0C
00492AE6    push ebx
00492AE7    push esi
00492AE8    push edi
00492AE9    mov edi, dword ptr ds:[0x00CDF47C]
00492AEF    mov ebx, edx
00492AF1    mov dword ptr ss:[ebp-0x08], ecx
00492AF4    inc dword ptr ds:[edi+0x0C]
00492AF7    mov esi, dword ptr ds:[edi]
00492AF9    test esi, esi
00492AFB    jnz 0x00492B06
00492AFD    mov ecx, edi
00492AFF    call 0x00494390
00492B04    mov esi, dword ptr ds:[edi]
00492B06    mov eax, dword ptr ds:[esi]
00492B08    mov ecx, esi
00492B0A    mov dword ptr ds:[edi], eax
00492B0C    mov dword ptr ds:[esi+0x08], 0x00
00492B13    mov dword ptr ds:[esi+0x0C], 0x00
00492B1A    mov dword ptr ds:[esi+0x10], 0x00
00492B21    mov dword ptr ds:[esi], 0x5559B1
00492B27    push ebx
00492B28    mov dword ptr ds:[esi+0x04], 0x5559B1
00492B2F    mov dword ptr ss:[ebp-0x04], esi
00492B32    call 0x0044F590
00492B37    mov ecx, dword ptr ss:[ebp-0x08]
00492B3A    lea eax, ss:[ebp-0x04]
00492B3D    push eax
00492B3E    add ecx, 0x04
00492B41    call 0x00429090
00492B46    pop edi
00492B47    mov eax, esi
00492B49    pop esi
00492B4A    pop ebx
00492B4B    mov esp, ebp
00492B4D    pop ebp
// FUNCTION END

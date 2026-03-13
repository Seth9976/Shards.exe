// FUNCTION START: 0053886E ~ 00539C32  [idx: 647]
// ============================================================
0053886E    mov edi, edi
00538870    push ebp
00538871    mov ebp, esp
00538873    sub esp, 0x964
00538879    mov eax, dword ptr ds:[0x005B006C]
0053887E    xor eax, ebp
00538880    mov dword ptr ss:[ebp-0x04], eax
00538883    mov eax, dword ptr ss:[ebp+0x14]
00538886    mov dword ptr ss:[ebp-0x780], eax
0053888C    mov eax, dword ptr ss:[ebp+0x18]
0053888F    mov dword ptr ss:[ebp-0x76C], eax
00538895    lea eax, ss:[ebp-0x794]
0053889B    push eax
0053889C    call 0x0053B32C
005388A1    mov eax, dword ptr ss:[ebp-0x794]
005388A7    and eax, 0x1F
005388AA    pop ecx
005388AB    cmp al, 0x1F
005388AD    jnz 0x005388B8
005388AF    mov byte ptr ss:[ebp-0x78C], 0x00
005388B6    jmp 0x005388CC
005388B8    lea eax, ss:[ebp-0x794]
005388BE    push eax
005388BF    call 0x0053B396
005388C4    pop ecx
005388C5    mov byte ptr ss:[ebp-0x78C], 0x01
005388CC    push ebx
005388CD    mov ebx, dword ptr ss:[ebp+0x08]
005388D0    push esi
005388D1    mov esi, dword ptr ss:[ebp+0x0C]
005388D4    push edi
005388D5    push 0x20
005388D7    pop edi
005388D8    test esi, esi
005388DA    jnle 0x005388E7
005388DC    jl 0x005388E2
005388DE    test ebx, ebx
005388E0    jnb 0x005388E7
005388E2    push 0x2D
005388E4    pop eax
005388E5    jmp 0x005388E9
005388E7    mov eax, edi
005388E9    mov ecx, dword ptr ss:[ebp-0x780]
005388EF    mov edx, dword ptr ss:[ebp-0x76C]
005388F5    mov dword ptr ds:[ecx], eax
005388F7    xor eax, eax
005388F9    mov dword ptr ds:[ecx+0x08], edx
005388FC    mov ecx, esi
005388FE    and ecx, 0x7FF00000
00538904    or eax, ecx
00538906    jnz 0x0053893F
00538908    mov ecx, esi
0053890A    mov eax, ebx
0053890C    and ecx, 0xFFFFF
00538912    or eax, ecx
00538914    jnz 0x0053893F
00538916    mov eax, dword ptr ss:[ebp-0x780]
0053891C    xor ebx, ebx
0053891E    push 0x5514F0
00538923    push dword ptr ss:[ebp+0x1C]
00538926    push edx
00538927    mov dword ptr ds:[eax+0x04], ebx
0053892A    call 0x0052F67D
0053892F    add esp, 0x0C
00538932    test eax, eax
00538934    jnz 0x00539BD2
0053893A    jmp 0x00539BAB
0053893F    lea eax, ss:[ebp+0x08]
00538942    push eax
00538943    call 0x005305B0
00538948    pop ecx
00538949    test eax, eax
0053894B    jz 0x0053895A
0053894D    mov ecx, dword ptr ss:[ebp-0x780]
00538953    mov dword ptr ds:[ecx+0x04], 0x01
0053895A    sub eax, 0x01
0053895D    jz 0x00539B90
00538963    sub eax, 0x01
00538966    jz 0x00539B89
0053896C    sub eax, 0x01
0053896F    jz 0x00539B82
00538975    sub eax, 0x01
00538978    jz 0x00539B72
0053897E    mov eax, dword ptr ss:[ebp+0x10]
00538981    and esi, 0x7FFFFFFF
00538987    and dword ptr ss:[ebp-0x784], 0x00
0053898E    inc eax
0053898F    mov dword ptr ss:[ebp+0x0C], esi
00538992    mov dword ptr ss:[ebp+0x08], ebx
00538995    fld qword ptr ss:[ebp+0x08]
00538998    fst qword ptr ss:[ebp-0x778]
0053899E    mov esi, dword ptr ss:[ebp-0x774]
005389A4    mov ecx, esi
005389A6    mov dword ptr ss:[ebp-0x77C], eax
005389AC    shr ecx, 0x14
005389AF    mov eax, ecx
005389B1    and eax, 0x7FF
005389B6    or eax, 0x00
005389B9    jnz 0x005389C4
005389BB    xor edx, edx
005389BD    mov ebx, 0xFFFFFBCE
005389C2    jmp 0x005389D0
005389C4    xor eax, eax
005389C6    mov edx, 0x100000
005389CB    mov ebx, 0xFFFFFBCD
005389D0    mov edi, dword ptr ss:[ebp-0x778]
005389D6    and esi, 0xFFFFF
005389DC    add edi, eax
005389DE    mov dword ptr ss:[ebp-0x75C], edi
005389E4    adc esi, edx
005389E6    and ecx, 0x7FF
005389EC    add ecx, ebx
005389EE    mov dword ptr ss:[ebp-0x748], ecx
005389F4    call 0x0053B3F0
005389F9    push ecx
005389FA    push ecx
005389FB    fstp qword ptr ss:[esp]
005389FE    call 0x0053B500
00538A03    pop ecx
00538A04    pop ecx
00538A05    call 0x0053C130
00538A0A    mov ecx, eax
00538A0C    mov dword ptr ss:[ebp-0x768], ecx
00538A12    push 0x20
00538A14    pop edi
00538A15    cmp ecx, 0x7FFFFFFF
00538A1B    jz 0x00538A25
00538A1D    cmp ecx, 0x80000000
00538A23    jnz 0x00538A2D
00538A25    xor eax, eax
00538A27    mov dword ptr ss:[ebp-0x768], eax
00538A2D    mov edx, dword ptr ss:[ebp-0x748]
00538A33    xor ebx, ebx
00538A35    mov eax, dword ptr ss:[ebp-0x75C]
00538A3B    test esi, esi
00538A3D    mov dword ptr ss:[ebp-0x1D0], eax
00538A43    setnz bl
00538A46    mov dword ptr ss:[ebp-0x1CC], esi
00538A4C    and dword ptr ss:[ebp-0x3A4], 0x00
00538A53    inc ebx
00538A54    mov dword ptr ss:[ebp-0x1D4], ebx
00538A5A    test edx, edx
00538A5C    js 0x00538E38
00538A62    and dword ptr ss:[ebp-0x570], 0x00
00538A69    mov dword ptr ss:[ebp-0x56C], 0x100000
00538A73    mov dword ptr ss:[ebp-0x574], 0x02
00538A7D    test esi, esi
00538A7F    jz 0x00538C78
00538A85    xor ecx, ecx
00538A87    mov eax, dword ptr ss:[ebp+ecx*1-0x570]
00538A8E    cmp eax, dword ptr ss:[ebp+ecx*1-0x1D0]
00538A95    jnz 0x00538C78
00538A9B    add ecx, 0x04
00538A9E    cmp ecx, 0x08
00538AA1    jnz 0x00538A87
00538AA3    lea eax, ds:[edx+0x02]
00538AA6    mov ecx, edi
00538AA8    mov esi, eax
00538AAA    xor edx, edx
00538AAC    and eax, 0x1F
00538AAF    shr esi, 0x05
00538AB2    sub ecx, eax
00538AB4    mov dword ptr ss:[ebp-0x748], eax
00538ABA    xor eax, eax
00538ABC    mov dword ptr ss:[ebp-0x74C], esi
00538AC2    inc eax
00538AC3    mov dword ptr ss:[ebp-0x770], ecx
00538AC9    call 0x0053BF00
00538ACE    mov ecx, dword ptr ss:[ebp+ebx*4-0x1D4]
00538AD5    dec eax
00538AD6    and dword ptr ss:[ebp-0x774], 0x00
00538ADD    bsr ecx, ecx
00538AE0    mov dword ptr ss:[ebp-0x758], eax
00538AE6    not eax
00538AE8    mov dword ptr ss:[ebp-0x75C], eax
00538AEE    jz 0x00538AF5
00538AF0    lea eax, ds:[ecx+0x01]
00538AF3    jmp 0x00538AF7
00538AF5    xor eax, eax
00538AF7    lea edx, ds:[ebx+esi*1]
00538AFA    sub edi, eax
00538AFC    mov dword ptr ss:[ebp-0x754], edi
00538B02    mov dword ptr ss:[ebp-0x764], edx
00538B08    cmp edx, 0x73
00538B0B    jnz 0x00538B19
00538B0D    cmp dword ptr ss:[ebp-0x748], edi
00538B13    jbe 0x00538B19
00538B15    mov cl, 0x01
00538B17    jmp 0x00538B1B
00538B19    xor cl, cl
00538B1B    cmp edx, 0x73
00538B1E    jnbe 0x00538C11
00538B24    test cl, cl
00538B26    jnz 0x00538C11
00538B2C    cmp edx, 0x72
00538B2F    jb 0x00538B3A
00538B31    push 0x72
00538B33    pop edx
00538B34    mov dword ptr ss:[ebp-0x764], edx
00538B3A    mov ecx, edx
00538B3C    mov dword ptr ss:[ebp-0x760], ecx
00538B42    cmp edx, 0xFFFFFFFF
00538B45    jz 0x00538BDB
00538B4B    mov edi, dword ptr ss:[ebp-0x74C]
00538B51    mov esi, edx
00538B53    sub esi, edi
00538B55    lea edx, ss:[ebp-0x1D0]
00538B5B    lea edx, ds:[edx+esi*4]
00538B5E    cmp ecx, edi
00538B60    jb 0x00538BC9
00538B62    cmp esi, ebx
00538B64    jnb 0x00538B6A
00538B66    mov eax, dword ptr ds:[edx]
00538B68    jmp 0x00538B6C
00538B6A    xor eax, eax
00538B6C    mov dword ptr ss:[ebp-0x750], eax
00538B72    lea eax, ds:[esi-0x01]
00538B75    cmp eax, ebx
00538B77    jnb 0x00538B7E
00538B79    mov eax, dword ptr ds:[edx-0x04]
00538B7C    jmp 0x00538B80
00538B7E    xor eax, eax
00538B80    and eax, dword ptr ss:[ebp-0x75C]
00538B86    sub edx, 0x04
00538B89    mov ecx, dword ptr ss:[ebp-0x770]
00538B8F    mov ebx, dword ptr ss:[ebp-0x750]
00538B95    and ebx, dword ptr ss:[ebp-0x758]
00538B9B    shr eax, cl
00538B9D    mov ecx, dword ptr ss:[ebp-0x748]
00538BA3    shl ebx, cl
00538BA5    mov ecx, dword ptr ss:[ebp-0x760]
00538BAB    or eax, ebx
00538BAD    mov dword ptr ss:[ebp+ecx*4-0x1D0], eax
00538BB4    dec ecx
00538BB5    dec esi
00538BB6    mov dword ptr ss:[ebp-0x760], ecx
00538BBC    cmp ecx, 0xFFFFFFFF
00538BBF    jz 0x00538BC9
00538BC1    mov ebx, dword ptr ss:[ebp-0x1D4]
00538BC7    jmp 0x00538B5E
00538BC9    mov edx, dword ptr ss:[ebp-0x764]
00538BCF    mov edi, dword ptr ss:[ebp-0x754]
00538BD5    mov esi, dword ptr ss:[ebp-0x74C]
00538BDB    test esi, esi
00538BDD    jz 0x00538BF1
00538BDF    mov ecx, esi
00538BE1    lea edi, ss:[ebp-0x1D0]
00538BE7    xor eax, eax
00538BE9    rep stosd
00538BEB    mov edi, dword ptr ss:[ebp-0x754]
00538BF1    mov ebx, 0x1CC
00538BF6    cmp dword ptr ss:[ebp-0x748], edi
00538BFC    jbe 0x00538C09
00538BFE    lea eax, ds:[edx+0x01]
00538C01    mov dword ptr ss:[ebp-0x1D4], eax
00538C07    jmp 0x00538C3C
00538C09    mov dword ptr ss:[ebp-0x1D4], edx
00538C0F    jmp 0x00538C3C
00538C11    xor eax, eax
00538C13    mov ebx, 0x1CC
00538C18    push eax
00538C19    mov dword ptr ss:[ebp-0x574], eax
00538C1F    mov dword ptr ss:[ebp-0x1D4], eax
00538C25    lea eax, ss:[ebp-0x570]
00538C2B    push eax
00538C2C    lea eax, ss:[ebp-0x1D0]
00538C32    push ebx
00538C33    push eax
00538C34    call 0x005297B7
00538C39    add esp, 0x10
00538C3C    and dword ptr ss:[ebp-0x56C], 0x00
00538C43    xor ecx, ecx
00538C45    push 0x04
00538C47    pop eax
00538C48    inc ecx
00538C49    mov dword ptr ss:[ebp-0x570], eax
00538C4F    mov dword ptr ss:[ebp-0x574], ecx
00538C55    mov dword ptr ss:[ebp-0x3A4], ecx
00538C5B    push eax
00538C5C    lea eax, ss:[ebp-0x570]
00538C62    push eax
00538C63    lea eax, ss:[ebp-0x3A0]
00538C69    push ebx
00538C6A    push eax
00538C6B    call 0x005297B7
00538C70    add esp, 0x10
00538C73    jmp 0x00539055
00538C78    lea eax, ds:[edx+0x01]
00538C7B    mov ecx, edi
00538C7D    mov esi, eax
00538C7F    xor edx, edx
00538C81    and eax, 0x1F
00538C84    shr esi, 0x05
00538C87    sub ecx, eax
00538C89    mov dword ptr ss:[ebp-0x748], eax
00538C8F    xor eax, eax
00538C91    mov dword ptr ss:[ebp-0x750], esi
00538C97    inc eax
00538C98    mov dword ptr ss:[ebp-0x75C], ecx
00538C9E    call 0x0053BF00
00538CA3    mov ecx, dword ptr ss:[ebp+ebx*4-0x1D4]
00538CAA    dec eax
00538CAB    and dword ptr ss:[ebp-0x774], 0x00
00538CB2    bsr ecx, ecx
00538CB5    mov dword ptr ss:[ebp-0x770], eax
00538CBB    not eax
00538CBD    mov dword ptr ss:[ebp-0x758], eax
00538CC3    jz 0x00538CCA
00538CC5    lea eax, ds:[ecx+0x01]
00538CC8    jmp 0x00538CCC
00538CCA    xor eax, eax
00538CCC    lea edx, ds:[ebx+esi*1]
00538CCF    sub edi, eax
00538CD1    mov dword ptr ss:[ebp-0x754], edi
00538CD7    mov dword ptr ss:[ebp-0x760], edx
00538CDD    cmp edx, 0x73
00538CE0    jnz 0x00538CEE
00538CE2    cmp dword ptr ss:[ebp-0x748], edi
00538CE8    jbe 0x00538CEE
00538CEA    mov cl, 0x01
00538CEC    jmp 0x00538CF0
00538CEE    xor cl, cl
00538CF0    cmp edx, 0x73
00538CF3    jnbe 0x00538DE6
00538CF9    test cl, cl
00538CFB    jnz 0x00538DE6
00538D01    cmp edx, 0x72
00538D04    jb 0x00538D0F
00538D06    push 0x72
00538D08    pop edx
00538D09    mov dword ptr ss:[ebp-0x760], edx
00538D0F    mov ecx, edx
00538D11    mov dword ptr ss:[ebp-0x764], ecx
00538D17    cmp edx, 0xFFFFFFFF
00538D1A    jz 0x00538DB0
00538D20    mov edi, dword ptr ss:[ebp-0x750]
00538D26    mov esi, edx
00538D28    sub esi, edi
00538D2A    lea edx, ss:[ebp-0x1D0]
00538D30    lea edx, ds:[edx+esi*4]
00538D33    cmp ecx, edi
00538D35    jb 0x00538D9E
00538D37    cmp esi, ebx
00538D39    jnb 0x00538D3F
00538D3B    mov eax, dword ptr ds:[edx]
00538D3D    jmp 0x00538D41
00538D3F    xor eax, eax
00538D41    mov dword ptr ss:[ebp-0x74C], eax
00538D47    lea eax, ds:[esi-0x01]
00538D4A    cmp eax, ebx
00538D4C    jnb 0x00538D53
00538D4E    mov eax, dword ptr ds:[edx-0x04]
00538D51    jmp 0x00538D55
00538D53    xor eax, eax
00538D55    and eax, dword ptr ss:[ebp-0x758]
00538D5B    sub edx, 0x04
00538D5E    mov ecx, dword ptr ss:[ebp-0x75C]
00538D64    mov ebx, dword ptr ss:[ebp-0x74C]
00538D6A    and ebx, dword ptr ss:[ebp-0x770]
00538D70    shr eax, cl
00538D72    mov ecx, dword ptr ss:[ebp-0x748]
00538D78    shl ebx, cl
00538D7A    mov ecx, dword ptr ss:[ebp-0x764]
00538D80    or eax, ebx
00538D82    mov dword ptr ss:[ebp+ecx*4-0x1D0], eax
00538D89    dec ecx
00538D8A    dec esi
00538D8B    mov dword ptr ss:[ebp-0x764], ecx
00538D91    cmp ecx, 0xFFFFFFFF
00538D94    jz 0x00538D9E
00538D96    mov ebx, dword ptr ss:[ebp-0x1D4]
00538D9C    jmp 0x00538D33
00538D9E    mov edx, dword ptr ss:[ebp-0x760]
00538DA4    mov edi, dword ptr ss:[ebp-0x754]
00538DAA    mov esi, dword ptr ss:[ebp-0x750]
00538DB0    test esi, esi
00538DB2    jz 0x00538DC6
00538DB4    mov ecx, esi
00538DB6    lea edi, ss:[ebp-0x1D0]
00538DBC    xor eax, eax
00538DBE    rep stosd
00538DC0    mov edi, dword ptr ss:[ebp-0x754]
00538DC6    mov ebx, 0x1CC
00538DCB    cmp dword ptr ss:[ebp-0x748], edi
00538DD1    jbe 0x00538DDE
00538DD3    lea eax, ds:[edx+0x01]
00538DD6    mov dword ptr ss:[ebp-0x1D4], eax
00538DDC    jmp 0x00538E11
00538DDE    mov dword ptr ss:[ebp-0x1D4], edx
00538DE4    jmp 0x00538E11
00538DE6    xor eax, eax
00538DE8    mov ebx, 0x1CC
00538DED    push eax
00538DEE    mov dword ptr ss:[ebp-0x574], eax
00538DF4    mov dword ptr ss:[ebp-0x1D4], eax
00538DFA    lea eax, ss:[ebp-0x570]
00538E00    push eax
00538E01    lea eax, ss:[ebp-0x1D0]
00538E07    push ebx
00538E08    push eax
00538E09    call 0x005297B7
00538E0E    add esp, 0x10
00538E11    and dword ptr ss:[ebp-0x56C], 0x00
00538E18    xor eax, eax
00538E1A    inc eax
00538E1B    mov dword ptr ss:[ebp-0x570], 0x02
00538E25    mov dword ptr ss:[ebp-0x574], eax
00538E2B    mov dword ptr ss:[ebp-0x3A4], eax
00538E31    push 0x04
00538E33    jmp 0x00538C5C
00538E38    cmp edx, 0xFFFFFC02
00538E3E    jz 0x00538F56
00538E44    and dword ptr ss:[ebp-0x570], 0x00
00538E4B    mov dword ptr ss:[ebp-0x56C], 0x100000
00538E55    mov dword ptr ss:[ebp-0x574], 0x02
00538E5F    test esi, esi
00538E61    jz 0x00538F56
00538E67    xor ecx, ecx
00538E69    mov eax, dword ptr ss:[ebp+ecx*1-0x570]
00538E70    cmp eax, dword ptr ss:[ebp+ecx*1-0x1D0]
00538E77    jnz 0x00538F56
00538E7D    add ecx, 0x04
00538E80    cmp ecx, 0x08
00538E83    jnz 0x00538E69
00538E85    and dword ptr ss:[ebp-0x774], 0x00
00538E8C    bsr eax, esi
00538E8F    jz 0x00538E94
00538E91    inc eax
00538E92    jmp 0x00538E96
00538E94    xor eax, eax
00538E96    mov esi, ebx
00538E98    sub edi, eax
00538E9A    lea eax, ss:[ebp-0x1D4]
00538EA0    mov dword ptr ss:[ebp-0x75C], esi
00538EA6    mov ecx, esi
00538EA8    lea eax, ds:[eax+esi*4]
00538EAB    mov dword ptr ss:[ebp-0x758], eax
00538EB1    mov esi, eax
00538EB3    cmp ecx, ebx
00538EB5    jnb 0x00538EC6
00538EB7    mov edx, dword ptr ss:[ebp+ecx*4-0x1D0]
00538EBE    mov dword ptr ss:[ebp-0x74C], edx
00538EC4    jmp 0x00538ECD
00538EC6    and dword ptr ss:[ebp-0x74C], 0x00
00538ECD    lea eax, ds:[ecx-0x01]
00538ED0    cmp eax, ebx
00538ED2    jnb 0x00538ED8
00538ED4    mov edx, dword ptr ds:[esi]
00538ED6    jmp 0x00538EDA
00538ED8    xor edx, edx
00538EDA    mov eax, dword ptr ss:[ebp-0x74C]
00538EE0    sub esi, 0x04
00538EE3    shr edx, 0x1E
00538EE6    shl eax, 0x02
00538EE9    or edx, eax
00538EEB    mov dword ptr ss:[ebp+ecx*4-0x1D0], edx
00538EF2    dec ecx
00538EF3    cmp ecx, 0xFFFFFFFF
00538EF6    jz 0x00538F00
00538EF8    mov ebx, dword ptr ss:[ebp-0x1D4]
00538EFE    jmp 0x00538EB3
00538F00    mov esi, dword ptr ss:[ebp-0x75C]
00538F06    push 0x02
00538F08    pop ebx
00538F09    cmp edi, ebx
00538F0B    jnb 0x00538F18
00538F0D    lea eax, ds:[esi+0x01]
00538F10    mov dword ptr ss:[ebp-0x1D4], eax
00538F16    jmp 0x00538F1E
00538F18    mov dword ptr ss:[ebp-0x1D4], esi
00538F1E    sub ebx, dword ptr ss:[ebp-0x748]
00538F24    lea eax, ss:[ebp-0x570]
00538F2A    mov edi, ebx
00538F2C    shr edi, 0x05
00538F2F    mov esi, edi
00538F31    shl esi, 0x02
00538F34    push esi
00538F35    push 0x00
00538F37    push eax
00538F38    call 0x0051DB30
00538F3D    xor eax, eax
00538F3F    and ebx, 0x1F
00538F42    inc eax
00538F43    mov ecx, ebx
00538F45    shl eax, cl
00538F47    mov dword ptr ss:[ebp+esi*1-0x570], eax
00538F4E    lea eax, ds:[edi+0x01]
00538F51    jmp 0x00539029
00538F56    mov eax, dword ptr ss:[ebp+ebx*4-0x1D4]
00538F5D    and dword ptr ss:[ebp-0x774], 0x00
00538F64    bsr eax, eax
00538F67    jz 0x00538F6C
00538F69    inc eax
00538F6A    jmp 0x00538F6E
00538F6C    xor eax, eax
00538F6E    mov esi, ebx
00538F70    sub edi, eax
00538F72    lea eax, ss:[ebp-0x1D4]
00538F78    mov dword ptr ss:[ebp-0x75C], esi
00538F7E    mov ecx, esi
00538F80    lea eax, ds:[eax+esi*4]
00538F83    mov dword ptr ss:[ebp-0x758], eax
00538F89    mov esi, eax
00538F8B    cmp ecx, ebx
00538F8D    jnb 0x00538F9E
00538F8F    mov edx, dword ptr ss:[ebp+ecx*4-0x1D0]
00538F96    mov dword ptr ss:[ebp-0x74C], edx
00538F9C    jmp 0x00538FA5
00538F9E    and dword ptr ss:[ebp-0x74C], 0x00
00538FA5    lea eax, ds:[ecx-0x01]
00538FA8    cmp eax, ebx
00538FAA    jnb 0x00538FB0
00538FAC    mov edx, dword ptr ds:[esi]
00538FAE    jmp 0x00538FB2
00538FB0    xor edx, edx
00538FB2    mov eax, dword ptr ss:[ebp-0x74C]
00538FB8    sub esi, 0x04
00538FBB    shr edx, 0x1F
00538FBE    add eax, eax
00538FC0    or edx, eax
00538FC2    mov dword ptr ss:[ebp+ecx*4-0x1D0], edx
00538FC9    dec ecx
00538FCA    cmp ecx, 0xFFFFFFFF
00538FCD    jz 0x00538FD7
00538FCF    mov ebx, dword ptr ss:[ebp-0x1D4]
00538FD5    jmp 0x00538F8B
00538FD7    mov esi, dword ptr ss:[ebp-0x75C]
00538FDD    cmp edi, 0x01
00538FE0    jnb 0x00538FED
00538FE2    lea eax, ds:[esi+0x01]
00538FE5    mov dword ptr ss:[ebp-0x1D4], eax
00538FEB    jmp 0x00538FF3
00538FED    mov dword ptr ss:[ebp-0x1D4], esi
00538FF3    xor edi, edi
00538FF5    lea eax, ss:[ebp-0x570]
00538FFB    inc edi
00538FFC    sub edi, dword ptr ss:[ebp-0x748]
00539002    mov ebx, edi
00539004    shr ebx, 0x05
00539007    mov esi, ebx
00539009    shl esi, 0x02
0053900C    push esi
0053900D    push 0x00
0053900F    push eax
00539010    call 0x0051DB30
00539015    xor eax, eax
00539017    and edi, 0x1F
0053901A    inc eax
0053901B    mov ecx, edi
0053901D    shl eax, cl
0053901F    mov dword ptr ss:[ebp+esi*1-0x570], eax
00539026    lea eax, ds:[ebx+0x01]
00539029    mov dword ptr ss:[ebp-0x574], eax
0053902F    mov ebx, 0x1CC
00539034    mov dword ptr ss:[ebp-0x3A4], eax
0053903A    shl eax, 0x02
0053903D    push eax
0053903E    lea eax, ss:[ebp-0x570]
00539044    push eax
00539045    lea eax, ss:[ebp-0x3A0]
0053904B    push ebx
0053904C    push eax
0053904D    call 0x005297B7
00539052    add esp, 0x1C
00539055    mov eax, dword ptr ss:[ebp-0x768]
0053905B    xor edx, edx
0053905D    push 0x0A
0053905F    pop ecx
00539060    mov dword ptr ss:[ebp-0x75C], ecx
00539066    test eax, eax
00539068    js 0x005394C8
0053906E    div ecx
00539070    mov dword ptr ss:[ebp-0x770], eax
00539076    mov ecx, edx
00539078    mov dword ptr ss:[ebp-0x784], ecx
0053907E    test eax, eax
00539080    jz 0x005393EE
00539086    cmp eax, 0x26
00539089    jbe 0x0053908E
0053908B    push 0x26
0053908D    pop eax
0053908E    movzx ecx, byte ptr ds:[eax*4+0x54D8F6]
00539096    movzx esi, byte ptr ds:[eax*4+0x54D8F7]
0053909E    mov edi, ecx
005390A0    mov dword ptr ss:[ebp-0x750], eax
005390A6    shl edi, 0x02
005390A9    push edi
005390AA    lea eax, ds:[ecx+esi*1]
005390AD    mov dword ptr ss:[ebp-0x574], eax
005390B3    lea eax, ss:[ebp-0x570]
005390B9    push 0x00
005390BB    push eax
005390BC    call 0x0051DB30
005390C1    mov eax, esi
005390C3    shl eax, 0x02
005390C6    push eax
005390C7    mov eax, dword ptr ss:[ebp-0x750]
005390CD    movzx eax, word ptr ds:[eax*4+0x54D8F4]
005390D5    lea eax, ds:[eax*4+0x54CFF0]
005390DC    push eax
005390DD    lea eax, ss:[ebp-0x570]
005390E3    add eax, edi
005390E5    push eax
005390E6    call 0x0051D5B0
005390EB    mov edi, dword ptr ss:[ebp-0x574]
005390F1    add esp, 0x18
005390F4    cmp edi, 0x01
005390F7    jnbe 0x0053916B
005390F9    mov edi, dword ptr ss:[ebp-0x570]
005390FF    test edi, edi
00539101    jnz 0x00539116
00539103    xor eax, eax
00539105    mov dword ptr ss:[ebp-0x744], eax
0053910B    mov dword ptr ss:[ebp-0x3A4], eax
00539111    jmp 0x005393B2
00539116    cmp edi, 0x01
00539119    jz 0x005393CA
0053911F    cmp dword ptr ss:[ebp-0x3A4], 0x00
00539126    jz 0x005393CA
0053912C    mov eax, dword ptr ss:[ebp-0x3A4]
00539132    xor ecx, ecx
00539134    xor esi, esi
00539136    mov ebx, eax
00539138    mov eax, edi
0053913A    mul dword ptr ss:[ebp+esi*4-0x3A0]
00539141    add eax, ecx
00539143    mov dword ptr ss:[ebp+esi*4-0x3A0], eax
0053914A    adc edx, 0x00
0053914D    inc esi
0053914E    mov ecx, edx
00539150    cmp esi, ebx
00539152    jnz 0x00539138
00539154    jmp 0x00539209
00539159    mov dword ptr ss:[ebp+eax*4-0x3A0], ecx
00539160    inc dword ptr ss:[ebp-0x3A4]
00539166    jmp 0x005393CA
0053916B    cmp dword ptr ss:[ebp-0x3A4], 0x01
00539172    jnbe 0x0053923F
00539178    mov esi, dword ptr ss:[ebp-0x3A0]
0053917E    mov eax, edi
00539180    shl eax, 0x02
00539183    push eax
00539184    lea eax, ss:[ebp-0x570]
0053918A    mov dword ptr ss:[ebp-0x758], esi
00539190    push eax
00539191    lea eax, ss:[ebp-0x3A0]
00539197    mov dword ptr ss:[ebp-0x3A4], edi
0053919D    push ebx
0053919E    push eax
0053919F    call 0x005297B7
005391A4    add esp, 0x10
005391A7    test esi, esi
005391A9    jnz 0x005391C5
005391AB    xor eax, eax
005391AD    mov dword ptr ss:[ebp-0x574], eax
005391B3    mov dword ptr ss:[ebp-0x3A4], eax
005391B9    push eax
005391BA    lea eax, ss:[ebp-0x570]
005391C0    jmp 0x005393B9
005391C5    cmp esi, 0x01
005391C8    jz 0x005393CA
005391CE    cmp dword ptr ss:[ebp-0x3A4], 0x00
005391D5    jz 0x005393CA
005391DB    mov eax, dword ptr ss:[ebp-0x3A4]
005391E1    xor ecx, ecx
005391E3    mov edi, dword ptr ss:[ebp-0x758]
005391E9    xor esi, esi
005391EB    mov ebx, eax
005391ED    mov eax, edi
005391EF    mul dword ptr ss:[ebp+esi*4-0x3A0]
005391F6    add eax, ecx
005391F8    mov dword ptr ss:[ebp+esi*4-0x3A0], eax
005391FF    adc edx, 0x00
00539202    inc esi
00539203    mov ecx, edx
00539205    cmp esi, ebx
00539207    jnz 0x005391ED
00539209    mov ebx, 0x1CC
0053920E    test ecx, ecx
00539210    jz 0x005393CA
00539216    mov eax, dword ptr ss:[ebp-0x3A4]
0053921C    cmp eax, 0x73
0053921F    jb 0x00539159
00539225    xor eax, eax
00539227    mov dword ptr ss:[ebp-0x574], eax
0053922D    mov dword ptr ss:[ebp-0x3A4], eax
00539233    push eax
00539234    lea eax, ss:[ebp-0x570]
0053923A    jmp 0x0053942D
0053923F    cmp edi, dword ptr ss:[ebp-0x3A4]
00539245    lea edx, ss:[ebp-0x570]
0053924B    setb al
0053924E    jb 0x00539256
00539250    lea edx, ss:[ebp-0x3A0]
00539256    mov dword ptr ss:[ebp-0x748], edx
0053925C    lea ecx, ss:[ebp-0x3A0]
00539262    test al, al
00539264    jnz 0x0053926C
00539266    lea ecx, ss:[ebp-0x570]
0053926C    mov dword ptr ss:[ebp-0x74C], ecx
00539272    test al, al
00539274    jz 0x00539280
00539276    mov ecx, edi
00539278    mov dword ptr ss:[ebp-0x760], edi
0053927E    jmp 0x0053928C
00539280    mov ecx, dword ptr ss:[ebp-0x3A4]
00539286    mov dword ptr ss:[ebp-0x760], ecx
0053928C    test al, al
0053928E    jz 0x00539296
00539290    mov edi, dword ptr ss:[ebp-0x3A4]
00539296    xor eax, eax
00539298    xor esi, esi
0053929A    mov dword ptr ss:[ebp-0x744], eax
005392A0    test ecx, ecx
005392A2    jz 0x005393A9
005392A8    cmp dword ptr ds:[edx+esi*4], 0x00
005392AC    jnz 0x005392CC
005392AE    cmp esi, eax
005392B0    jnz 0x005393A0
005392B6    and dword ptr ss:[ebp+esi*4-0x740], 0x00
005392BE    lea eax, ds:[esi+0x01]
005392C1    mov dword ptr ss:[ebp-0x744], eax
005392C7    jmp 0x005393A0
005392CC    xor edx, edx
005392CE    mov ecx, esi
005392D0    and dword ptr ss:[ebp-0x754], edx
005392D6    mov dword ptr ss:[ebp-0x764], edx
005392DC    test edi, edi
005392DE    jz 0x0053938B
005392E4    cmp ecx, 0x73
005392E7    jz 0x00539353
005392E9    cmp ecx, eax
005392EB    jnz 0x00539304
005392ED    mov eax, dword ptr ss:[ebp-0x754]
005392F3    and dword ptr ss:[ebp+ecx*4-0x740], 0x00
005392FB    inc eax
005392FC    add eax, esi
005392FE    mov dword ptr ss:[ebp-0x744], eax
00539304    mov eax, dword ptr ss:[ebp-0x754]
0053930A    mov edx, dword ptr ss:[ebp-0x74C]
00539310    mov eax, dword ptr ds:[edx+eax*4]
00539313    mov edx, dword ptr ss:[ebp-0x748]
00539319    mul dword ptr ds:[edx+esi*4]
0053931C    add eax, dword ptr ss:[ebp-0x764]
00539322    adc edx, 0x00
00539325    add dword ptr ss:[ebp+ecx*4-0x740], eax
0053932C    mov eax, dword ptr ss:[ebp-0x754]
00539332    adc edx, 0x00
00539335    inc eax
00539336    inc ecx
00539337    mov dword ptr ss:[ebp-0x754], eax
0053933D    cmp eax, edi
0053933F    mov dword ptr ss:[ebp-0x764], edx
00539345    mov eax, dword ptr ss:[ebp-0x744]
0053934B    mov dword ptr ss:[ebp-0x774], edx
00539351    jnz 0x005392E4
00539353    test edx, edx
00539355    jz 0x0053938B
00539357    cmp ecx, 0x73
0053935A    jz 0x00539418
00539360    cmp ecx, eax
00539362    jnz 0x00539375
00539364    and dword ptr ss:[ebp+ecx*4-0x740], 0x00
0053936C    lea eax, ds:[ecx+0x01]
0053936F    mov dword ptr ss:[ebp-0x744], eax
00539375    mov eax, edx
00539377    xor edx, edx
00539379    add dword ptr ss:[ebp+ecx*4-0x740], eax
00539380    mov eax, dword ptr ss:[ebp-0x744]
00539386    adc edx, edx
00539388    inc ecx
00539389    jmp 0x00539353
0053938B    cmp ecx, 0x73
0053938E    jz 0x00539418
00539394    mov ecx, dword ptr ss:[ebp-0x760]
0053939A    mov edx, dword ptr ss:[ebp-0x748]
005393A0    inc esi
005393A1    cmp esi, ecx
005393A3    jnz 0x005392A8
005393A9    mov dword ptr ss:[ebp-0x3A4], eax
005393AF    shl eax, 0x02
005393B2    push eax
005393B3    lea eax, ss:[ebp-0x740]
005393B9    push eax
005393BA    lea eax, ss:[ebp-0x3A0]
005393C0    push ebx
005393C1    push eax
005393C2    call 0x005297B7
005393C7    add esp, 0x10
005393CA    mov al, 0x01
005393CC    test al, al
005393CE    jz 0x00539442
005393D0    mov eax, dword ptr ss:[ebp-0x770]
005393D6    sub eax, dword ptr ss:[ebp-0x750]
005393DC    mov dword ptr ss:[ebp-0x770], eax
005393E2    jnz 0x00539086
005393E8    mov ecx, dword ptr ss:[ebp-0x784]
005393EE    test ecx, ecx
005393F0    jz 0x00539904
005393F6    mov eax, dword ptr ds:[ecx*4+0x54D98C]
005393FD    mov dword ptr ss:[ebp-0x784], eax
00539403    test eax, eax
00539405    jnz 0x00539464
00539407    xor eax, eax
00539409    mov dword ptr ss:[ebp-0x964], eax
0053940F    mov dword ptr ss:[ebp-0x3A4], eax
00539415    push eax
00539416    jmp 0x00539452
00539418    xor eax, eax
0053941A    mov dword ptr ss:[ebp-0x964], eax
00539420    mov dword ptr ss:[ebp-0x3A4], eax
00539426    push eax
00539427    lea eax, ss:[ebp-0x960]
0053942D    push eax
0053942E    lea eax, ss:[ebp-0x3A0]
00539434    push ebx
00539435    push eax
00539436    call 0x005297B7
0053943B    add esp, 0x10
0053943E    xor al, al
00539440    jmp 0x005393CC
00539442    and dword ptr ss:[ebp-0x964], 0x00
00539449    and dword ptr ss:[ebp-0x3A4], 0x00
00539450    push 0x00
00539452    lea eax, ss:[ebp-0x960]
00539458    push eax
00539459    lea eax, ss:[ebp-0x3A0]
0053945F    jmp 0x005398FA
00539464    cmp eax, 0x01
00539467    jz 0x00539904
0053946D    mov ecx, dword ptr ss:[ebp-0x3A4]
00539473    test ecx, ecx
00539475    jz 0x00539904
0053947B    xor edi, edi
0053947D    xor esi, esi
0053947F    mul dword ptr ss:[ebp+esi*4-0x3A0]
00539486    add eax, edi
00539488    mov dword ptr ss:[ebp+esi*4-0x3A0], eax
0053948F    mov eax, dword ptr ss:[ebp-0x784]
00539495    adc edx, 0x00
00539498    inc esi
00539499    mov edi, edx
0053949B    cmp esi, ecx
0053949D    jnz 0x0053947F
0053949F    test edi, edi
005394A1    jz 0x00539904
005394A7    mov eax, dword ptr ss:[ebp-0x3A4]
005394AD    cmp eax, 0x73
005394B0    jnb 0x00539407
005394B6    mov dword ptr ss:[ebp+eax*4-0x3A0], edi
005394BD    inc dword ptr ss:[ebp-0x3A4]
005394C3    jmp 0x00539904
005394C8    neg eax
005394CA    div ecx
005394CC    mov dword ptr ss:[ebp-0x760], eax
005394D2    mov ecx, edx
005394D4    mov dword ptr ss:[ebp-0x774], ecx
005394DA    test eax, eax
005394DC    jz 0x00539829
005394E2    cmp eax, 0x26
005394E5    jbe 0x005394EA
005394E7    push 0x26
005394E9    pop eax
005394EA    movzx ecx, byte ptr ds:[eax*4+0x54D8F6]
005394F2    movzx esi, byte ptr ds:[eax*4+0x54D8F7]
005394FA    mov edi, ecx
005394FC    mov dword ptr ss:[ebp-0x748], eax
00539502    shl edi, 0x02
00539505    push edi
00539506    lea eax, ds:[ecx+esi*1]
00539509    mov dword ptr ss:[ebp-0x574], eax
0053950F    lea eax, ss:[ebp-0x570]
00539515    push 0x00
00539517    push eax
00539518    call 0x0051DB30
0053951D    mov eax, esi
0053951F    shl eax, 0x02
00539522    push eax
00539523    mov eax, dword ptr ss:[ebp-0x748]
00539529    movzx eax, word ptr ds:[eax*4+0x54D8F4]
00539531    lea eax, ds:[eax*4+0x54CFF0]
00539538    push eax
00539539    lea eax, ss:[ebp-0x570]
0053953F    add eax, edi
00539541    push eax
00539542    call 0x0051D5B0
00539547    mov edi, dword ptr ss:[ebp-0x574]
0053954D    add esp, 0x18
00539550    cmp edi, 0x01
00539553    jnbe 0x005395E9
00539559    mov edi, dword ptr ss:[ebp-0x570]
0053955F    test edi, edi
00539561    jnz 0x0053957D
00539563    xor eax, eax
00539565    mov dword ptr ss:[ebp-0x964], eax
0053956B    mov dword ptr ss:[ebp-0x1D4], eax
00539571    push eax
00539572    lea eax, ss:[ebp-0x960]
00539578    jmp 0x005397F0
0053957D    cmp edi, 0x01
00539580    jz 0x00539801
00539586    cmp dword ptr ss:[ebp-0x1D4], 0x00
0053958D    jz 0x00539801
00539593    mov eax, dword ptr ss:[ebp-0x1D4]
00539599    xor ecx, ecx
0053959B    xor esi, esi
0053959D    mov ebx, eax
0053959F    mov eax, edi
005395A1    mul dword ptr ss:[ebp+esi*4-0x1D0]
005395A8    add eax, ecx
005395AA    mov dword ptr ss:[ebp+esi*4-0x1D0], eax
005395B1    adc edx, 0x00
005395B4    inc esi
005395B5    mov ecx, edx
005395B7    cmp esi, ebx
005395B9    jnz 0x0053959F
005395BB    mov ebx, 0x1CC
005395C0    test ecx, ecx
005395C2    jz 0x00539801
005395C8    mov eax, dword ptr ss:[ebp-0x1D4]
005395CE    cmp eax, 0x73
005395D1    jnb 0x0053989F
005395D7    mov dword ptr ss:[ebp+eax*4-0x1D0], ecx
005395DE    inc dword ptr ss:[ebp-0x1D4]
005395E4    jmp 0x00539801
005395E9    cmp dword ptr ss:[ebp-0x1D4], 0x01
005395F0    jnbe 0x00539676
005395F6    mov esi, dword ptr ss:[ebp-0x1D0]
005395FC    mov eax, edi
005395FE    shl eax, 0x02
00539601    push eax
00539602    lea eax, ss:[ebp-0x570]
00539608    mov dword ptr ss:[ebp-0x784], esi
0053960E    push eax
0053960F    lea eax, ss:[ebp-0x1D0]
00539615    mov dword ptr ss:[ebp-0x1D4], edi
0053961B    push ebx
0053961C    push eax
0053961D    call 0x005297B7
00539622    add esp, 0x10
00539625    test esi, esi
00539627    jz 0x00539563
0053962D    cmp esi, 0x01
00539630    jz 0x00539801
00539636    cmp dword ptr ss:[ebp-0x1D4], 0x00
0053963D    jz 0x00539801
00539643    mov eax, dword ptr ss:[ebp-0x1D4]
00539649    xor ecx, ecx
0053964B    mov edi, dword ptr ss:[ebp-0x784]
00539651    xor esi, esi
00539653    mov ebx, eax
00539655    mov eax, edi
00539657    mul dword ptr ss:[ebp+esi*4-0x1D0]
0053965E    add eax, ecx
00539660    mov dword ptr ss:[ebp+esi*4-0x1D0], eax
00539667    adc edx, 0x00
0053966A    inc esi
0053966B    mov ecx, edx
0053966D    cmp esi, ebx
0053966F    jnz 0x00539655
00539671    jmp 0x005395BB
00539676    cmp edi, dword ptr ss:[ebp-0x1D4]
0053967C    lea edx, ss:[ebp-0x570]
00539682    setb al
00539685    jb 0x0053968D
00539687    lea edx, ss:[ebp-0x1D0]
0053968D    mov dword ptr ss:[ebp-0x750], edx
00539693    lea ecx, ss:[ebp-0x1D0]
00539699    test al, al
0053969B    jnz 0x005396A3
0053969D    lea ecx, ss:[ebp-0x570]
005396A3    mov dword ptr ss:[ebp-0x770], ecx
005396A9    test al, al
005396AB    jz 0x005396B7
005396AD    mov ecx, edi
005396AF    mov dword ptr ss:[ebp-0x764], edi
005396B5    jmp 0x005396C3
005396B7    mov ecx, dword ptr ss:[ebp-0x1D4]
005396BD    mov dword ptr ss:[ebp-0x764], ecx
005396C3    test al, al
005396C5    jz 0x005396CD
005396C7    mov edi, dword ptr ss:[ebp-0x1D4]
005396CD    xor eax, eax
005396CF    xor esi, esi
005396D1    mov dword ptr ss:[ebp-0x744], eax
005396D7    test ecx, ecx
005396D9    jz 0x005397E0
005396DF    cmp dword ptr ds:[edx+esi*4], 0x00
005396E3    jnz 0x00539703
005396E5    cmp esi, eax
005396E7    jnz 0x005397D7
005396ED    and dword ptr ss:[ebp+esi*4-0x740], 0x00
005396F5    lea eax, ds:[esi+0x01]
005396F8    mov dword ptr ss:[ebp-0x744], eax
005396FE    jmp 0x005397D7
00539703    xor edx, edx
00539705    mov ecx, esi
00539707    and dword ptr ss:[ebp-0x754], edx
0053970D    mov dword ptr ss:[ebp-0x74C], edx
00539713    test edi, edi
00539715    jz 0x005397C2
0053971B    cmp ecx, 0x73
0053971E    jz 0x0053978A
00539720    cmp ecx, eax
00539722    jnz 0x0053973B
00539724    mov eax, dword ptr ss:[ebp-0x754]
0053972A    and dword ptr ss:[ebp+ecx*4-0x740], 0x00
00539732    inc eax
00539733    add eax, esi
00539735    mov dword ptr ss:[ebp-0x744], eax
0053973B    mov eax, dword ptr ss:[ebp-0x754]
00539741    mov edx, dword ptr ss:[ebp-0x770]
00539747    mov eax, dword ptr ds:[edx+eax*4]
0053974A    mov edx, dword ptr ss:[ebp-0x750]
00539750    mul dword ptr ds:[edx+esi*4]
00539753    add eax, dword ptr ss:[ebp-0x74C]
00539759    adc edx, 0x00
0053975C    add dword ptr ss:[ebp+ecx*4-0x740], eax
00539763    mov eax, dword ptr ss:[ebp-0x754]
00539769    adc edx, 0x00
0053976C    inc eax
0053976D    inc ecx
0053976E    mov dword ptr ss:[ebp-0x754], eax
00539774    cmp eax, edi
00539776    mov dword ptr ss:[ebp-0x74C], edx
0053977C    mov eax, dword ptr ss:[ebp-0x744]
00539782    mov dword ptr ss:[ebp-0x784], edx
00539788    jnz 0x0053971B
0053978A    test edx, edx
0053978C    jz 0x005397C2
0053978E    cmp ecx, 0x73
00539791    jz 0x0053989F
00539797    cmp ecx, eax
00539799    jnz 0x005397AC
0053979B    and dword ptr ss:[ebp+ecx*4-0x740], 0x00
005397A3    lea eax, ds:[ecx+0x01]
005397A6    mov dword ptr ss:[ebp-0x744], eax
005397AC    mov eax, edx
005397AE    xor edx, edx
005397B0    add dword ptr ss:[ebp+ecx*4-0x740], eax
005397B7    mov eax, dword ptr ss:[ebp-0x744]
005397BD    adc edx, edx
005397BF    inc ecx
005397C0    jmp 0x0053978A
005397C2    cmp ecx, 0x73
005397C5    jz 0x0053989F
005397CB    mov ecx, dword ptr ss:[ebp-0x764]
005397D1    mov edx, dword ptr ss:[ebp-0x750]
005397D7    inc esi
005397D8    cmp esi, ecx
005397DA    jnz 0x005396DF
005397E0    mov dword ptr ss:[ebp-0x1D4], eax
005397E6    shl eax, 0x02
005397E9    push eax
005397EA    lea eax, ss:[ebp-0x740]
005397F0    push eax
005397F1    lea eax, ss:[ebp-0x1D0]
005397F7    push ebx
005397F8    push eax
005397F9    call 0x005297B7
005397FE    add esp, 0x10
00539801    mov al, 0x01
00539803    test al, al
00539805    jz 0x005398CC
0053980B    mov eax, dword ptr ss:[ebp-0x760]
00539811    sub eax, dword ptr ss:[ebp-0x748]
00539817    mov dword ptr ss:[ebp-0x760], eax
0053981D    jnz 0x005394E2
00539823    mov ecx, dword ptr ss:[ebp-0x774]
00539829    test ecx, ecx
0053982B    jz 0x00539904
00539831    mov eax, dword ptr ds:[ecx*4+0x54D98C]
00539838    mov dword ptr ss:[ebp-0x774], eax
0053983E    test eax, eax
00539840    jz 0x005398DE
00539846    cmp eax, 0x01
00539849    jz 0x00539904
0053984F    mov ecx, dword ptr ss:[ebp-0x1D4]
00539855    test ecx, ecx
00539857    jz 0x00539904
0053985D    xor edi, edi
0053985F    xor esi, esi
00539861    mul dword ptr ss:[ebp+esi*4-0x1D0]
00539868    add eax, edi
0053986A    mov dword ptr ss:[ebp+esi*4-0x1D0], eax
00539871    mov eax, dword ptr ss:[ebp-0x774]
00539877    adc edx, 0x00
0053987A    inc esi
0053987B    mov edi, edx
0053987D    cmp esi, ecx
0053987F    jnz 0x00539861
00539881    test edi, edi
00539883    jz 0x00539904
00539885    mov eax, dword ptr ss:[ebp-0x1D4]
0053988B    cmp eax, 0x73
0053988E    jnb 0x005398DE
00539890    mov dword ptr ss:[ebp+eax*4-0x1D0], edi
00539897    inc dword ptr ss:[ebp-0x1D4]
0053989D    jmp 0x00539904
0053989F    xor eax, eax
005398A1    push eax
005398A2    mov dword ptr ss:[ebp-0x964], eax
005398A8    mov dword ptr ss:[ebp-0x1D4], eax
005398AE    lea eax, ss:[ebp-0x960]
005398B4    push eax
005398B5    lea eax, ss:[ebp-0x1D0]
005398BB    push ebx
005398BC    push eax
005398BD    call 0x005297B7
005398C2    add esp, 0x10
005398C5    xor al, al
005398C7    jmp 0x00539803
005398CC    and dword ptr ss:[ebp-0x964], 0x00
005398D3    and dword ptr ss:[ebp-0x1D4], 0x00
005398DA    push 0x00
005398DC    jmp 0x005398ED
005398DE    xor eax, eax
005398E0    push eax
005398E1    mov dword ptr ss:[ebp-0x1D4], eax
005398E7    mov dword ptr ss:[ebp-0x964], eax
005398ED    lea eax, ss:[ebp-0x960]
005398F3    push eax
005398F4    lea eax, ss:[ebp-0x1D0]
005398FA    push ebx
005398FB    push eax
005398FC    call 0x005297B7
00539901    add esp, 0x10
00539904    mov edi, dword ptr ss:[ebp-0x76C]
0053990A    mov esi, edi
0053990C    mov ecx, dword ptr ss:[ebp-0x1D4]
00539912    mov dword ptr ss:[ebp-0x750], esi
00539918    test ecx, ecx
0053991A    jz 0x00539998
0053991C    push 0x0A
0053991E    xor esi, esi
00539920    xor edi, edi
00539922    pop ebx
00539923    mov eax, dword ptr ss:[ebp+edi*4-0x1D0]
0053992A    mul ebx
0053992C    add eax, esi
0053992E    mov dword ptr ss:[ebp+edi*4-0x1D0], eax
00539935    adc edx, 0x00
00539938    inc edi
00539939    mov esi, edx
0053993B    cmp edi, ecx
0053993D    jnz 0x00539923
0053993F    mov dword ptr ss:[ebp-0x774], esi
00539945    test esi, esi
00539947    mov esi, dword ptr ss:[ebp-0x750]
0053994D    mov ebx, 0x1CC
00539952    jz 0x00539996
00539954    mov ecx, dword ptr ss:[ebp-0x1D4]
0053995A    cmp ecx, 0x73
0053995D    jnb 0x00539970
0053995F    mov eax, edx
00539961    mov dword ptr ss:[ebp+ecx*4-0x1D0], eax
00539968    inc dword ptr ss:[ebp-0x1D4]
0053996E    jmp 0x00539996
00539970    xor eax, eax
00539972    push eax
00539973    mov dword ptr ss:[ebp-0x964], eax
00539979    mov dword ptr ss:[ebp-0x1D4], eax
0053997F    lea eax, ss:[ebp-0x960]
00539985    push eax
00539986    lea eax, ss:[ebp-0x1D0]
0053998C    push ebx
0053998D    push eax
0053998E    call 0x005297B7
00539993    add esp, 0x10
00539996    mov edi, esi
00539998    lea eax, ss:[ebp-0x3A4]
0053999E    push eax
0053999F    lea eax, ss:[ebp-0x1D4]
005399A5    push eax
005399A6    call 0x005282A0
005399AB    pop ecx
005399AC    pop ecx
005399AD    cmp eax, 0x0A
005399B0    jnz 0x00539A4C
005399B6    inc dword ptr ss:[ebp-0x768]
005399BC    lea esi, ds:[edi+0x01]
005399BF    mov eax, dword ptr ss:[ebp-0x3A4]
005399C5    mov byte ptr ds:[edi], 0x31
005399C8    mov dword ptr ss:[ebp-0x750], esi
005399CE    test eax, eax
005399D0    jz 0x00539A60
005399D6    push 0x0A
005399D8    xor edi, edi
005399DA    mov esi, eax
005399DC    xor ecx, ecx
005399DE    pop ebx
005399DF    mov eax, dword ptr ss:[ebp+ecx*4-0x3A0]
005399E6    mul ebx
005399E8    add eax, edi
005399EA    mov dword ptr ss:[ebp+ecx*4-0x3A0], eax
005399F1    adc edx, 0x00
005399F4    inc ecx
005399F5    mov edi, edx
005399F7    cmp ecx, esi
005399F9    jnz 0x005399DF
005399FB    mov esi, dword ptr ss:[ebp-0x750]
00539A01    mov ebx, 0x1CC
00539A06    test edi, edi
00539A08    jz 0x00539A60
00539A0A    mov eax, dword ptr ss:[ebp-0x3A4]
00539A10    cmp eax, 0x73
00539A13    jnb 0x00539A24
00539A15    mov dword ptr ss:[ebp+eax*4-0x3A0], edi
00539A1C    inc dword ptr ss:[ebp-0x3A4]
00539A22    jmp 0x00539A60
00539A24    xor eax, eax
00539A26    push eax
00539A27    mov dword ptr ss:[ebp-0x964], eax
00539A2D    mov dword ptr ss:[ebp-0x3A4], eax
00539A33    lea eax, ss:[ebp-0x960]
00539A39    push eax
00539A3A    lea eax, ss:[ebp-0x3A0]
00539A40    push ebx
00539A41    push eax
00539A42    call 0x005297B7
00539A47    add esp, 0x10
00539A4A    jmp 0x00539A60
00539A4C    test eax, eax
00539A4E    jnz 0x00539A59
00539A50    mov eax, dword ptr ss:[ebp-0x768]
00539A56    dec eax
00539A57    jmp 0x00539A66
00539A59    add al, 0x30
00539A5B    lea esi, ds:[edi+0x01]
00539A5E    mov byte ptr ds:[edi], al
00539A60    mov eax, dword ptr ss:[ebp-0x768]
00539A66    mov ecx, dword ptr ss:[ebp-0x780]
00539A6C    mov dword ptr ds:[ecx+0x04], eax
00539A6F    mov ecx, dword ptr ss:[ebp-0x77C]
00539A75    test eax, eax
00539A77    js 0x00539A83
00539A79    cmp ecx, 0x7FFFFFFF
00539A7F    jnbe 0x00539A83
00539A81    add ecx, eax
00539A83    mov eax, dword ptr ss:[ebp+0x1C]
00539A86    dec eax
00539A87    cmp eax, ecx
00539A89    jb 0x00539A8D
00539A8B    mov eax, ecx
00539A8D    add eax, dword ptr ss:[ebp-0x76C]
00539A93    mov dword ptr ss:[ebp-0x77C], eax
00539A99    cmp esi, eax
00539A9B    jz 0x00539B6D
00539AA1    mov eax, dword ptr ss:[ebp-0x1D4]
00539AA7    test eax, eax
00539AA9    jz 0x00539B6D
00539AAF    xor edi, edi
00539AB1    mov ebx, eax
00539AB3    xor ecx, ecx
00539AB5    mov eax, dword ptr ss:[ebp+ecx*4-0x1D0]
00539ABC    mov edx, 0x3B9ACA00
00539AC1    mul edx
00539AC3    add eax, edi
00539AC5    mov dword ptr ss:[ebp+ecx*4-0x1D0], eax
00539ACC    adc edx, 0x00
00539ACF    inc ecx
00539AD0    mov edi, edx
00539AD2    cmp ecx, ebx
00539AD4    jnz 0x00539AB5
00539AD6    mov ebx, 0x1CC
00539ADB    test edi, edi
00539ADD    jz 0x00539B1F
00539ADF    mov eax, dword ptr ss:[ebp-0x1D4]
00539AE5    cmp eax, 0x73
00539AE8    jnb 0x00539AF9
00539AEA    mov dword ptr ss:[ebp+eax*4-0x1D0], edi
00539AF1    inc dword ptr ss:[ebp-0x1D4]
00539AF7    jmp 0x00539B1F
00539AF9    xor eax, eax
00539AFB    push eax
00539AFC    mov dword ptr ss:[ebp-0x964], eax
00539B02    mov dword ptr ss:[ebp-0x1D4], eax
00539B08    lea eax, ss:[ebp-0x960]
00539B0E    push eax
00539B0F    lea eax, ss:[ebp-0x1D0]
00539B15    push ebx
00539B16    push eax
00539B17    call 0x005297B7
00539B1C    add esp, 0x10
00539B1F    lea eax, ss:[ebp-0x3A4]
00539B25    push eax
00539B26    lea eax, ss:[ebp-0x1D4]
00539B2C    push eax
00539B2D    call 0x005282A0
00539B32    pop ecx
00539B33    pop ecx
00539B34    mov ecx, dword ptr ss:[ebp-0x77C]
00539B3A    push 0x08
00539B3C    pop edi
00539B3D    sub ecx, esi
00539B3F    xor edx, edx
00539B41    div dword ptr ss:[ebp-0x75C]
00539B47    add dl, 0x30
00539B4A    cmp ecx, edi
00539B4C    jb 0x00539B51
00539B4E    mov byte ptr ds:[edi+esi*1], dl
00539B51    dec edi
00539B52    cmp edi, 0xFFFFFFFF
00539B55    jnz 0x00539B3F
00539B57    cmp ecx, 0x09
00539B5A    jbe 0x00539B5F
00539B5C    push 0x09
00539B5E    pop ecx
00539B5F    add esi, ecx
00539B61    cmp esi, dword ptr ss:[ebp-0x77C]
00539B67    jnz 0x00539AA1
00539B6D    mov byte ptr ds:[esi], 0x00
00539B70    jmp 0x00539BAB
00539B72    push 0x55150C
00539B77    jmp 0x00539B95
00539B79    xor eax, eax
00539B7B    push eax
00539B7C    push eax
00539B7D    push eax
00539B7E    push eax
00539B7F    push eax
00539B80    jmp 0x00539BD7
00539B82    push 0x551504
00539B87    jmp 0x00539B95
00539B89    push 0x5514FC
00539B8E    jmp 0x00539B95
00539B90    push 0x5514F4
00539B95    push dword ptr ss:[ebp+0x1C]
00539B98    mov ecx, dword ptr ss:[ebp-0x76C]
00539B9E    push ecx
00539B9F    call 0x0052F67D
00539BA4    add esp, 0x0C
00539BA7    test eax, eax
00539BA9    jnz 0x00539B79
00539BAB    cmp byte ptr ss:[ebp-0x78C], 0x00
00539BB2    pop edi
00539BB3    pop esi
00539BB4    pop ebx
00539BB5    jz 0x00539BC4
00539BB7    lea eax, ss:[ebp-0x794]
00539BBD    push eax
00539BBE    call 0x0053B349
00539BC3    pop ecx
00539BC4    mov ecx, dword ptr ss:[ebp-0x04]
00539BC7    xor ecx, ebp
00539BC9    call 0x0051B610
00539BCE    mov esp, ebp
00539BD0    pop ebp
00539BD1    ret
00539BD2    push ebx
00539BD3    push ebx
00539BD4    push ebx
00539BD5    push ebx
00539BD6    push ebx
00539BD7    call 0x0052D729
00539BDC    int3
00539BDD    mov edi, edi
00539BDF    push ebp
00539BE0    mov ebp, esp
00539BE2    mov ecx, dword ptr ss:[ebp+0x08]
00539BE5    cmp ecx, 0xFFFFFFFE
00539BE8    jnz 0x00539BF7
00539BEA    call 0x0052DF5C
00539BEF    mov dword ptr ds:[eax], 0x09
00539BF5    jmp 0x00539C2F
00539BF7    test ecx, ecx
00539BF9    js 0x00539C1F
00539BFB    cmp ecx, dword ptr ds:[0x0065A978]
00539C01    jnb 0x00539C1F
00539C03    mov eax, ecx
00539C05    and ecx, 0x3F
00539C08    sar eax, 0x06
00539C0B    imul ecx, ecx, 0x30
00539C0E    mov eax, dword ptr ds:[eax*4+0x65A778]
00539C15    movzx eax, byte ptr ds:[eax+ecx*1+0x28]
00539C1A    and eax, 0x40
00539C1D    pop ebp
00539C1E    ret
00539C1F    call 0x0052DF5C
00539C24    mov dword ptr ds:[eax], 0x09
00539C2A    call 0x0052D719
00539C2F    xor eax, eax
00539C31    pop ebp
// FUNCTION END

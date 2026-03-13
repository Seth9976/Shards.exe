// FUNCTION START: 005041B0 ~ 0050482C  [idx: 2F5]
// ============================================================
005041B0    push ebp
005041B1    mov ebp, esp
005041B3    sub esp, 0x58
005041B6    mov eax, dword ptr ds:[0x005B006C]
005041BB    xor eax, ebp
005041BD    mov dword ptr ss:[ebp-0x08], eax
005041C0    mov eax, dword ptr ds:[0x00E47264]
005041C5    push ebx
005041C6    push esi
005041C7    mov esi, edx
005041C9    mov dword ptr ss:[ebp-0x50], 0x00
005041D0    cmp dword ptr ds:[eax+0x04], 0x00
005041D4    mov ebx, ecx
005041D6    push edi
005041D7    mov dword ptr ss:[ebp-0x54], esi
005041DA    mov dword ptr ss:[ebp-0x3C], ebx
005041DD    jz 0x0050434F
005041E3    mov edi, dword ptr ds:[0x005483E4]
005041E9    lea eax, ss:[ebp-0x38]
005041EC    push eax
005041ED    push 0x00
005041EF    push 0x00
005041F1    push 0x188
005041F6    xorps xmm0, xmm0
005041F9    push ebx
005041FA    movups xmmword ptr ss:[ebp-0x38], xmm0
005041FE    call edi
00504200    push eax
00504201    push 0x198
00504206    push ebx
00504207    call edi
00504209    mov ecx, dword ptr ds:[0x00E47264]
0050420F    mov eax, dword ptr ds:[ecx+0x04]
00504212    cmp dword ptr ds:[eax+0x14], 0x63
00504216    jnz 0x00504244
00504218    cmp esi, 0x27
0050421B    jnz 0x00504225
0050421D    cmp dword ptr ds:[eax+0x18], 0x00
00504221    jnz 0x00504230
00504223    jmp 0x00504244
00504225    cmp esi, 0x25
00504228    jnz 0x00504244
0050422A    cmp dword ptr ds:[eax+0x18], 0x00
0050422E    jnz 0x00504244
00504230    mov ecx, eax
00504232    call 0x005031A0
00504237    mov ecx, dword ptr ds:[0x00E47264]
0050423D    mov dword ptr ss:[ebp-0x50], 0x01
00504244    mov edx, dword ptr ds:[ecx+0x04]
00504247    cmp dword ptr ds:[edx+0x14], 0x08
0050424B    jnz 0x005042A0
0050424D    cmp esi, 0x20
00504250    jz 0x005042BA
00504252    cmp esi, 0x0D
00504255    jz 0x005042BA
00504257    cmp esi, 0x1B
0050425A    jnz 0x0050427A
0050425C    mov dword ptr ds:[edx+0x08], 0x59CF5C
00504263    push 0x105
00504268    push 0x00
0050426A    lea eax, ss:[ebp-0x38]
0050426D    push eax
0050426E    push ebx
0050426F    call dword ptr ds:[0x0054835C]
00504275    jmp 0x00504346
0050427A    lea eax, ds:[esi-0x25]
0050427D    cmp eax, 0x03
00504280    jnbe 0x005042A0
00504282    push 0x59D250
00504287    push dword ptr ds:[edx+0x08]
0050428A    call 0x0052DA91
0050428F    add esp, 0x08
00504292    test eax, eax
00504294    jz 0x0050437B
0050429A    mov ecx, dword ptr ds:[0x00E47264]
005042A0    cmp esi, 0x09
005042A3    jnz 0x005047CD
005042A9    mov eax, dword ptr ds:[ecx+0x04]
005042AC    mov edx, dword ptr ds:[ecx+0x24]
005042AF    cmp dword ptr ds:[eax+0x14], 0x04
005042B3    jnz 0x00504319
005042B5    add edx, 0x15
005042B8    jmp 0x0050431A
005042BA    push 0x59D250
005042BF    push dword ptr ds:[edx+0x08]
005042C2    call 0x0052DA91
005042C7    add esp, 0x08
005042CA    test eax, eax
005042CC    jnz 0x00504346
005042CE    mov eax, dword ptr ds:[0x00E47264]
005042D3    push 0x59D250
005042D8    mov eax, dword ptr ds:[eax+0x04]
005042DB    push dword ptr ds:[eax+0x10]
005042DE    call 0x0052DA91
005042E3    add esp, 0x08
005042E6    mov edx, 0x59D250
005042EB    test eax, eax
005042ED    mov ecx, 0x59CF5C
005042F2    mov eax, dword ptr ds:[0x00E47264]
005042F7    cmovnz ecx, edx
005042FA    push 0x105
005042FF    push 0x00
00504301    mov eax, dword ptr ds:[eax+0x04]
00504304    mov dword ptr ds:[eax+0x10], ecx
00504307    lea eax, ss:[ebp-0x38]
0050430A    push eax
0050430B    push ebx
0050430C    call dword ptr ds:[0x0054835C]
00504312    call 0x005063D0
00504317    jmp 0x00504346
00504319    inc edx
0050431A    mov dword ptr ss:[ebp-0x38], edx
0050431D    mov esi, dword ptr ds:[ecx+0x04]
00504320    mov dword ptr ss:[ebp-0x40], esi
00504323    mov eax, dword ptr ds:[esi+0x14]
00504326    cmp eax, 0x63
00504329    jnbe 0x005046B0
0050432F    movzx eax, byte ptr ds:[eax+0x50484C]
00504336    jmp dword ptr ds:[eax*4+0x504830]
0050433D    push dword ptr ds:[ecx+0x08]
00504340    call dword ptr ds:[0x00548320]
00504346    cmp dword ptr ss:[ebp-0x50], 0x00
0050434A    jnz 0x0050437B
0050434C    mov esi, dword ptr ss:[ebp-0x54]
0050434F    mov eax, dword ptr ss:[ebp+0x10]
00504352    movzx ecx, ax
00504355    mov eax, dword ptr ss:[ebp+0x0C]
00504358    shl ecx, 0x10
0050435B    movzx eax, ax
0050435E    or ecx, eax
00504360    push ecx
00504361    push esi
00504362    push 0x100
00504367    push ebx
00504368    push 0x59CF48
0050436D    push ebx
0050436E    call dword ptr ds:[0x00548378]
00504374    push eax
00504375    call dword ptr ds:[0x00548368]
0050437B    pop edi
0050437C    pop esi
0050437D    pop ebx
0050437E    mov ecx, dword ptr ss:[ebp-0x08]
00504381    xor ecx, ebp
00504383    call 0x0051B610
00504388    mov esp, ebp
0050438A    pop ebp
0050438B    ret
0050438C    movups xmm0, xmmword ptr ss:[ebp-0x38]
00504390    sub esp, 0x10
00504393    mov edx, esi
00504395    mov eax, esp
00504397    mov ecx, ebx
00504399    movups xmmword ptr ds:[eax], xmm0
0050439C    call 0x00503D80
005043A1    add esp, 0x10
005043A4    jmp 0x00504346
005043A6    movups xmm0, xmmword ptr ss:[ebp-0x38]
005043AA    movups xmmword ptr ss:[ebp-0x28], xmm0
005043AE    psrldq xmm0, 0x04
005043B3    movd eax, xmm0
005043B7    inc eax
005043B8    mov dword ptr ss:[ebp-0x48], eax
005043BB    mov eax, dword ptr ss:[ebp-0x1C]
005043BE    add eax, 0x64
005043C1    cmp dword ptr ds:[esi+0x14], 0x01
005043C5    mov dword ptr ss:[ebp-0x44], eax
005043C8    jnz 0x005043D9
005043CA    cmp dword ptr ds:[ecx+0x1C], 0x00
005043CE    jnz 0x00504401
005043D0    push 0x00
005043D2    push 0x7D8
005043D7    jmp 0x005043E6
005043D9    cmp dword ptr ds:[ecx+0x1C], 0x00
005043DD    jnz 0x00504401
005043DF    push 0x01
005043E1    push 0x7D9
005043E6    mov ecx, dword ptr ds:[ecx]
005043E8    mov edx, ebx
005043EA    call 0x00502E00
005043EF    mov ecx, dword ptr ds:[0x00E47264]
005043F5    add esp, 0x08
005043F8    mov dword ptr ds:[ecx+0x1C], eax
005043FB    mov ecx, dword ptr ds:[0x00E47264]
00504401    mov ebx, dword ptr ds:[ecx+0x1C]
00504404    push 0x00
00504406    push 0x00
00504408    push 0x14B
0050440D    push ebx
0050440E    call edi
00504410    mov edx, dword ptr ss:[ebp-0x48]
00504413    mov eax, dword ptr ss:[ebp-0x44]
00504416    mov ecx, dword ptr ss:[ebp-0x28]
00504419    sub eax, edx
0050441B    push 0x01
0050441D    push eax
0050441E    mov eax, dword ptr ss:[ebp-0x20]
00504421    sub eax, ecx
00504423    push eax
00504424    push edx
00504425    push ecx
00504426    push ebx
00504427    call dword ptr ds:[0x005483E8]
0050442D    mov esi, dword ptr ds:[esi+0x08]
00504430    cmp byte ptr ds:[esi], 0x00
00504433    jz 0x00504465
00504435    push esi
00504436    push 0x00
00504438    push 0x158
0050443D    push ebx
0050443E    call edi
00504440    cmp eax, 0xFFFFFFFF
00504443    jnz 0x00504450
00504445    push esi
00504446    push 0x00
00504448    push 0x143
0050444D    push ebx
0050444E    call edi
00504450    mov ecx, esi
00504452    lea edx, ds:[ecx+0x01]
00504455    mov al, byte ptr ds:[ecx]
00504457    inc ecx
00504458    test al, al
0050445A    jnz 0x00504455
0050445C    sub ecx, edx
0050445E    inc esi
0050445F    add esi, ecx
00504461    cmp byte ptr ds:[esi], al
00504463    jnz 0x00504435
00504465    push 0x05
00504467    push ebx
00504468    call dword ptr ds:[0x00548430]
0050446E    push ebx
0050446F    call dword ptr ds:[0x00548320]
00504475    mov esi, dword ptr ss:[ebp-0x40]
00504478    push dword ptr ds:[esi+0x10]
0050447B    push 0x00
0050447D    push 0x158
00504482    push ebx
00504483    call edi
00504485    push 0x00
00504487    cmp eax, 0xFFFFFFFF
0050448A    jz 0x0050449D
0050448C    push eax
0050448D    push 0x14E
00504492    push ebx
00504493    call edi
00504495    mov ebx, dword ptr ss:[ebp-0x3C]
00504498    jmp 0x00504346
0050449D    push 0x00
0050449F    push 0x14E
005044A4    push ebx
005044A5    call edi
005044A7    push dword ptr ds:[esi+0x10]
005044AA    push ebx
005044AB    call dword ptr ds:[0x005483CC]
005044B1    push 0xFFFF0000
005044B6    push 0x00
005044B8    push 0x142
005044BD    push ebx
005044BE    call edi
005044C0    mov ebx, dword ptr ss:[ebp-0x3C]
005044C3    jmp 0x00504346
005044C8    movups xmm0, xmmword ptr ss:[ebp-0x38]
005044CC    movups xmmword ptr ss:[ebp-0x28], xmm0
005044D0    mov edx, dword ptr ss:[ebp-0x20]
005044D3    psrldq xmm0, 0x04
005044D8    movd eax, xmm0
005044DC    inc eax
005044DD    cmp dword ptr ds:[ecx+0x1C], 0x00
005044E1    mov dword ptr ss:[ebp-0x3C], eax
005044E4    mov eax, dword ptr ss:[ebp-0x1C]
005044E7    jnz 0x00504595
005044ED    mov esi, dword ptr ds:[ecx]
005044EF    lea eax, ss:[ebp-0x4C]
005044F2    push eax
005044F3    mov dword ptr ss:[ebp-0x4C], 0x08
005044FA    mov dword ptr ss:[ebp-0x48], 0x800
00504501    call dword ptr ds:[0x00548004]
00504507    test eax, eax
00504509    jnz 0x0050450F
0050450B    xor esi, esi
0050450D    jmp 0x0050457E
0050450F    mov eax, dword ptr ss:[ebp-0x1C]
00504512    sub eax, dword ptr ss:[ebp-0x3C]
00504515    push 0x00
00504517    push esi
00504518    push 0x7D5
0050451D    push ebx
0050451E    push eax
0050451F    mov eax, dword ptr ss:[ebp-0x20]
00504522    sub eax, dword ptr ss:[ebp-0x28]
00504525    push eax
00504526    push 0x80000000
0050452B    push 0x80000000
00504530    push 0x40000000
00504535    push 0x00
00504537    push 0x59CFB8
0050453C    push 0x00
0050453E    call dword ptr ds:[0x005483A4]
00504544    mov esi, eax
00504546    test esi, esi
00504548    jz 0x0050457E
0050454A    push 0x00
0050454C    push 0x11
0050454E    call dword ptr ds:[0x00548064]
00504554    push eax
00504555    push 0x30
00504557    push esi
00504558    call edi
0050455A    push 0xFFFFFFFC
0050455C    push esi
0050455D    call dword ptr ds:[0x00548374]
00504563    push eax
00504564    push 0x59CF48
00504569    push esi
0050456A    call dword ptr ds:[0x00548348]
00504570    push 0x501E60
00504575    push 0xFFFFFFFC
00504577    push esi
00504578    call dword ptr ds:[0x00548488]
0050457E    mov eax, dword ptr ds:[0x00E47264]
00504583    mov edx, dword ptr ss:[ebp-0x20]
00504586    mov dword ptr ds:[eax+0x1C], esi
00504589    mov ecx, dword ptr ds:[0x00E47264]
0050458F    mov esi, dword ptr ss:[ebp-0x40]
00504592    mov eax, dword ptr ss:[ebp-0x1C]
00504595    sub eax, dword ptr ss:[ebp-0x3C]
00504598    push 0x01
0050459A    push eax
0050459B    mov eax, dword ptr ss:[ebp-0x28]
0050459E    sub edx, eax
005045A0    push edx
005045A1    push dword ptr ss:[ebp-0x3C]
005045A4    push eax
005045A5    push dword ptr ds:[ecx+0x1C]
005045A8    call dword ptr ds:[0x005483E8]
005045AE    lea eax, ss:[ebp-0x0C]
005045B1    mov dword ptr ss:[ebp-0x18], 0x00
005045B8    push eax
005045B9    lea eax, ss:[ebp-0x10]
005045BC    mov dword ptr ss:[ebp-0x14], 0x00
005045C3    push eax
005045C4    lea eax, ss:[ebp-0x14]
005045C7    mov dword ptr ss:[ebp-0x10], 0x00
005045CE    push eax
005045CF    lea eax, ss:[ebp-0x18]
005045D2    mov dword ptr ss:[ebp-0x0C], 0x00
005045D9    push eax
005045DA    push 0x59D25C
005045DF    push dword ptr ds:[esi+0x10]
005045E2    call 0x004529C0
005045E7    mov eax, dword ptr ss:[ebp-0x18]
005045EA    add esp, 0x18
005045ED    shl eax, 0x08
005045F0    add eax, dword ptr ss:[ebp-0x14]
005045F3    shl eax, 0x08
005045F6    add eax, dword ptr ss:[ebp-0x10]
005045F9    shl eax, 0x08
005045FC    add eax, dword ptr ss:[ebp-0x0C]
005045FF    push eax
00504600    mov eax, dword ptr ds:[0x00E47264]
00504605    push 0x00
00504607    push 0x465
0050460C    push dword ptr ds:[eax+0x1C]
0050460F    call edi
00504611    jmp 0x005047B0
00504616    push 0x10
00504618    call dword ptr ds:[0x0054844C]
0050461E    mov ecx, 0x8000
00504623    test cx, ax
00504626    jz 0x00504649
00504628    mov eax, dword ptr ss:[ebp+0x10]
0050462B    movzx ecx, ax
0050462E    mov eax, dword ptr ss:[ebp+0x0C]
00504631    shl ecx, 0x10
00504634    movzx eax, ax
00504637    or ecx, eax
00504639    push ecx
0050463A    push 0x1B
0050463C    push 0x100
00504641    push ebx
00504642    call edi
00504644    jmp 0x00504263
00504649    mov eax, dword ptr ds:[0x00E47264]
0050464E    push 0x59D250
00504653    mov eax, dword ptr ds:[eax+0x04]
00504656    push dword ptr ds:[eax+0x08]
00504659    call 0x0052DA91
0050465E    add esp, 0x08
00504661    test eax, eax
00504663    mov eax, dword ptr ds:[0x00E47264]
00504668    mov eax, dword ptr ds:[eax+0x04]
0050466B    jnz 0x00504687
0050466D    mov dword ptr ds:[eax+0x08], 0x59CF5C
00504674    mov eax, dword ptr ds:[0x00E47264]
00504679    push dword ptr ds:[eax+0x08]
0050467C    call dword ptr ds:[0x00548320]
00504682    jmp 0x00504263
00504687    mov dword ptr ds:[eax+0x08], 0x59D250
0050468E    jmp 0x00504263
00504693    movups xmm0, xmmword ptr ss:[ebp-0x38]
00504697    sub esp, 0x10
0050469A    mov edx, esi
0050469C    mov eax, esp
0050469E    mov ecx, ebx
005046A0    movups xmmword ptr ds:[eax], xmm0
005046A3    call 0x00503EA0
005046A8    add esp, 0x10
005046AB    jmp 0x00504346
005046B0    movups xmm0, xmmword ptr ss:[ebp-0x38]
005046B4    movups xmmword ptr ss:[ebp-0x28], xmm0
005046B8    psrldq xmm0, 0x08
005046BD    movd esi, xmm0
005046C1    mov eax, esi
005046C3    sub eax, edx
005046C5    cmp eax, 0x13
005046C8    jle 0x005046DB
005046CA    mov edx, dword ptr ss:[ebp-0x20]
005046CD    add esi, 0xFFFFFFED
005046D0    sub edx, 0x02
005046D3    mov dword ptr ss:[ebp-0x3C], esi
005046D6    mov dword ptr ss:[ebp-0x40], edx
005046D9    jmp 0x005046E7
005046DB    mov eax, dword ptr ss:[ebp-0x20]
005046DE    mov dword ptr ss:[ebp-0x40], eax
005046E1    mov eax, dword ptr ss:[ebp-0x28]
005046E4    mov dword ptr ss:[ebp-0x3C], eax
005046E7    mov esi, dword ptr ss:[ebp-0x24]
005046EA    mov eax, dword ptr ss:[ebp-0x1C]
005046ED    add esi, 0x02
005046F0    add eax, 0xFFFFFFFE
005046F3    mov dword ptr ss:[ebp-0x44], esi
005046F6    cmp dword ptr ds:[ecx+0x1C], 0x00
005046FA    mov dword ptr ss:[ebp-0x48], eax
005046FD    jnz 0x00504797
00504703    push 0x00
00504705    push dword ptr ds:[ecx]
00504707    push 0x7D4
0050470C    push ebx
0050470D    push 0x80000000
00504712    push 0x80000000
00504717    push 0x80000000
0050471C    push 0x80000000
00504721    push 0x50000000
00504726    push 0x59CFC8
0050472B    push 0x584D3C
00504730    push 0x00
00504732    call dword ptr ds:[0x005483A4]
00504738    mov esi, eax
0050473A    test esi, esi
0050473C    jz 0x00504783
0050473E    push 0x59CFA8
00504743    push 0x59CFA8
00504748    push esi
00504749    call dword ptr ds:[0x00548498]
0050474F    push 0x00
00504751    push 0x11
00504753    call dword ptr ds:[0x00548064]
00504759    push eax
0050475A    push 0x30
0050475C    push esi
0050475D    call edi
0050475F    push 0xFFFFFFFC
00504761    push esi
00504762    call dword ptr ds:[0x00548374]
00504768    push eax
00504769    push 0x59CF48
0050476E    push esi
0050476F    call dword ptr ds:[0x00548348]
00504775    push 0x502240
0050477A    push 0xFFFFFFFC
0050477C    push esi
0050477D    call dword ptr ds:[0x00548488]
00504783    mov eax, dword ptr ds:[0x00E47264]
00504788    mov dword ptr ds:[eax+0x1C], esi
0050478B    mov ecx, dword ptr ds:[0x00E47264]
00504791    mov eax, dword ptr ss:[ebp-0x48]
00504794    mov esi, dword ptr ss:[ebp-0x44]
00504797    mov edx, dword ptr ss:[ebp-0x3C]
0050479A    sub eax, esi
0050479C    push 0x01
0050479E    push eax
0050479F    mov eax, dword ptr ss:[ebp-0x40]
005047A2    sub eax, edx
005047A4    push eax
005047A5    push esi
005047A6    push edx
005047A7    push dword ptr ds:[ecx+0x1C]
005047AA    call dword ptr ds:[0x005483E8]
005047B0    mov eax, dword ptr ds:[0x00E47264]
005047B5    push 0x05
005047B7    push dword ptr ds:[eax+0x1C]
005047BA    call dword ptr ds:[0x00548430]
005047C0    mov eax, dword ptr ds:[0x00E47264]
005047C5    push dword ptr ds:[eax+0x1C]
005047C8    jmp 0x00504340
005047CD    cmp esi, 0x21
005047D0    jnz 0x005047FB
005047D2    movzx ecx, word ptr ss:[ebp+0x10]
005047D6    movzx eax, word ptr ss:[ebp+0x0C]
005047DA    shl ecx, 0x10
005047DD    or ecx, eax
005047DF    push ecx
005047E0    push 0x24
005047E2    push 0x100
005047E7    push ebx
005047E8    call edi
005047EA    pop edi
005047EB    pop esi
005047EC    pop ebx
005047ED    mov ecx, dword ptr ss:[ebp-0x08]
005047F0    xor ecx, ebp
005047F2    call 0x0051B610
005047F7    mov esp, ebp
005047F9    pop ebp
005047FA    ret
005047FB    cmp esi, 0x22
005047FE    jnz 0x00504346
00504804    movzx ecx, word ptr ss:[ebp+0x10]
00504808    movzx eax, word ptr ss:[ebp+0x0C]
0050480C    shl ecx, 0x10
0050480F    or ecx, eax
00504811    push ecx
00504812    push 0x23
00504814    push 0x100
00504819    push ebx
0050481A    call edi
0050481C    mov ecx, dword ptr ss:[ebp-0x08]
0050481F    pop edi
00504820    pop esi
00504821    xor ecx, ebp
00504823    pop ebx
00504824    call 0x0051B610
00504829    mov esp, ebp
0050482B    pop ebp
// FUNCTION END

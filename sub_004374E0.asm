// FUNCTION START: 004374E0 ~ 004383B3  [idx: 76]
// ============================================================
004374E0    push ebp
004374E1    mov ebp, esp
004374E3    sub esp, 0x9C
004374E9    mov eax, dword ptr ds:[0x005B006C]
004374EE    xor eax, ebp
004374F0    mov dword ptr ss:[ebp-0x04], eax
004374F3    push ebx
004374F4    push esi
004374F5    push edi
004374F6    test cl, cl
004374F8    jnz 0x00437712
004374FE    mov esi, dword ptr ds:[0x005BCD3C]
00437504    xor edi, edi
00437506    mov dword ptr ss:[ebp-0x1C], edi
00437509    test esi, esi
0043750B    jle 0x00437670
00437511    mov ebx, 0x5BCCC8
00437516    mov esi, dword ptr ds:[ebx]
00437518    call 0x0041AD20
0043751D    mov ecx, dword ptr ds:[eax+0xEC]
00437523    mov eax, dword ptr ds:[0x0065AABC]
00437528    test eax, eax
0043752A    jz 0x0043772D
00437530    sub esi, dword ptr ds:[eax+0x648]
00437536    lea eax, ds:[esi+ecx*1]
00437539    mov ecx, 0x5BCD7C
0043753E    cmovns eax, esi
00437541    mov dword ptr ss:[ebp+edi*4-0x18], eax
00437545    call 0x004450D0
0043754A    mov edx, eax
0043754C    mov dword ptr ss:[ebp-0x30], 0x10
00437553    mov dword ptr ss:[ebp-0x28], 0xFFFFFFFF
0043755A    lea esi, ss:[ebp-0x98]
00437560    mov dword ptr ss:[ebp-0x24], 0xFFFFFFFF
00437567    mov dword ptr ss:[ebp-0x98], 0x01
00437571    mov dword ptr ds:[edx], 0x01
00437577    lea edi, ds:[edx+0xA0]
0043757D    mov dword ptr ds:[edx+0x24], 0x05
00437584    mov dword ptr ds:[edx+0x28], 0xFFFFFFFF
0043758B    mov ecx, dword ptr ds:[ebx+0x0C]
0043758E    mov dword ptr ds:[edx+0x30], ecx
00437591    mov ecx, dword ptr ds:[ebx]
00437593    mov dword ptr ds:[edx+0x2C], ecx
00437596    mov ecx, 0x1A
0043759B    mov eax, dword ptr ds:[ebx]
0043759D    mov dword ptr ss:[ebp-0x2C], eax
004375A0    movups xmm0, xmmword ptr ss:[ebp-0x30]
004375A4    mov dword ptr ds:[edx+0x4F0], 0x00
004375AE    movups xmmword ptr ss:[ebp-0x94], xmm0
004375B5    rep movsd
004375B7    lea edi, ds:[edx+0x108]
004375BD    mov ecx, 0x1A
004375C2    lea esi, ss:[ebp-0x98]
004375C8    rep movsd
004375CA    inc dword ptr ds:[edx+0x4F0]
004375D0    lea esi, ds:[edx+0x108]
004375D6    mov ecx, 0x1A
004375DB    lea edi, ds:[edx+0x170]
004375E1    rep movsd
004375E3    mov dword ptr ds:[edx+0x1DC], 0x7D0
004375ED    mov dword ptr ds:[edx+0x1D8], 0x09
004375F7    cmp dword ptr ds:[ebx+0x08], 0x00
004375FB    jle 0x00437656
004375FD    mov ecx, dword ptr ds:[0x00DFCF48]
00437603    call 0x00482460
00437608    mov eax, dword ptr ds:[0x0065AABC]
0043760D    test eax, eax
0043760F    jz 0x0043772D
00437615    mov ecx, dword ptr ds:[ebx]
00437617    cmp ecx, dword ptr ds:[eax+0x648]
0043761D    jnz 0x00437629
0043761F    push 0x00
00437621    push ecx
00437622    call 0x00429030
00437627    jmp 0x00437647
00437629    call 0x0041AEC0
0043762E    dec eax
0043762F    push eax
00437630    call 0x00429030
00437635    mov edx, 0x57E058
0043763A    mov ecx, eax
0043763C    call 0x0047A240
00437641    add esp, 0x04
00437644    push 0x01
00437646    push ecx
00437647    mov edx, 0x57E5FC
0043764C    mov ecx, eax
0043764E    call 0x0047B200
00437653    add esp, 0x08
00437656    mov edi, dword ptr ss:[ebp-0x1C]
00437659    add ebx, 0x18
0043765C    mov esi, dword ptr ds:[0x005BCD3C]
00437662    inc edi
00437663    mov dword ptr ss:[ebp-0x1C], edi
00437666    cmp edi, esi
00437668    jl 0x00437516
0043766E    test esi, esi
00437670    jz 0x00437712
00437676    mov ecx, 0x5BCD7C
0043767B    call 0x004450D0
00437680    lea ebx, ds:[eax+0x38]
00437683    mov dword ptr ds:[eax], 0x02
00437689    mov eax, dword ptr ds:[0x00CDF428]
0043768E    mov dword ptr ss:[ebp-0x1C], ebx
00437691    mov eax, dword ptr ds:[eax+0x2C]
00437694    mov dword ptr ds:[ebx+0x18], eax
00437697    lea eax, ds:[esi*4]
0043769E    push eax
0043769F    lea eax, ss:[ebp-0x18]
004376A2    push eax
004376A3    push ebx
004376A4    call 0x0051D5B0
004376A9    add esp, 0x0C
004376AC    mov dword ptr ds:[ebx+0x14], esi
004376AF    mov ecx, ebx
004376B1    call 0x004366D0
004376B6    mov ecx, dword ptr ds:[0x00DFC824]
004376BC    lea edx, ds:[ebx+0x34]
004376BF    call 0x004953D0
004376C4    mov ecx, dword ptr ds:[ebx+0x64]
004376C7    mov dword ptr ds:[eax+0x2C], ecx
004376CA    mov eax, dword ptr ds:[eax+0x78]
004376CD    mov dword ptr ds:[ebx+0x1C], eax
004376D0    test esi, esi
004376D2    jle 0x00437707
004376D4    lea edi, ds:[ebx+0x20]
004376D7    add ebx, 0x3C
004376DA    nop word ptr ds:[eax+eax*1], ax
004376E0    mov ecx, dword ptr ds:[0x00DFC828]
004376E6    mov edx, ebx
004376E8    call 0x004953D0
004376ED    mov ecx, dword ptr ss:[ebp-0x1C]
004376F0    lea edi, ds:[edi+0x04]
004376F3    add ebx, 0x08
004376F6    mov ecx, dword ptr ds:[ecx+0x64]
004376F9    mov dword ptr ds:[eax+0x2C], ecx
004376FC    mov eax, dword ptr ds:[eax+0x78]
004376FF    mov dword ptr ds:[edi-0x04], eax
00437702    sub esi, 0x01
00437705    jnz 0x004376E0
00437707    mov ecx, dword ptr ds:[0x00DFCF1C]
0043770D    call 0x00482460
00437712    mov ecx, dword ptr ss:[ebp-0x04]
00437715    pop edi
00437716    pop esi
00437717    xor ecx, ebp
00437719    mov dword ptr ds:[0x005BCD3C], 0x00
00437723    pop ebx
00437724    call 0x0051B610
00437729    mov esp, ebp
0043772B    pop ebp
0043772C    ret
0043772D    push 0x555860
00437732    push 0x74
00437734    push 0x555824
00437739    mov edx, 0x5559B1
0043773E    mov ecx, 0x55586C
00437743    call 0x0044E4D0
00437748    add esp, 0x0C
0043774B    call dword ptr ds:[0x0054821C]
00437751    cmp eax, 0x01
00437754    jnz 0x00437757
00437756    int3
00437757    call 0x0044E680
0043775C    int3
0043775D    int3
0043775E    int3
0043775F    int3
00437760    push ebp
00437761    mov ebp, esp
00437763    and esp, 0xFFFFFFF0
00437766    sub esp, 0x98
0043776C    mov eax, dword ptr ds:[0x005B006C]
00437771    xor eax, esp
00437773    mov dword ptr ss:[esp+0x94], eax
0043777A    push esi
0043777B    mov esi, edx
0043777D    push edi
0043777E    test cl, cl
00437780    jnz 0x0043796B
00437786    cmp byte ptr ss:[ebp+0x08], cl
00437789    jz 0x0043786F
0043778F    xor ecx, ecx
00437791    call 0x0041A000
00437796    mov ecx, esi
00437798    call 0x00437070
0043779D    movaps xmm0, xmmword ptr ds:[0x0059E690]
004377A4    lea edx, ss:[esp+0x20]
004377A8    mov esi, eax
004377AA    movaps xmmword ptr ss:[esp+0x20], xmm0
004377AF    push 0x00
004377B1    push 0x07
004377B3    lea ecx, ds:[esi+0xA0]
004377B9    mov dword ptr ds:[esi+0x0C], 0x05
004377C0    call 0x00432670
004377C5    add esp, 0x08
004377C8    mov ecx, esi
004377CA    call 0x004333A0
004377CF    test al, al
004377D1    jnz 0x004377EC
004377D3    push 0x57E618
004377D8    push 0xD37
004377DD    push 0x57DF20
004377E2    mov ecx, 0x57E634
004377E7    jmp 0x004379B7
004377EC    push 0x00
004377EE    mov edx, 0x7D0
004377F3    lea ecx, ds:[esi+0xA0]
004377F9    call 0x00432830
004377FE    mov ecx, dword ptr ds:[0x00DFCF58]
00437804    lea edx, ss:[esp+0x40]
00437808    add esp, 0x04
0043780B    call 0x00481E00
00437810    lea ecx, ss:[esp+0x3C]
00437814    call 0x004820B0
00437819    mov eax, dword ptr ds:[0x0065AABC]
0043781E    mov dword ptr ds:[0x005BB240], 0x3EC
00437828    test eax, eax
0043782A    jnz 0x00437842
0043782C    push 0x555860
00437831    push 0x74
00437833    push 0x555824
00437838    mov ecx, 0x55586C
0043783D    jmp 0x004379B7
00437842    mov ecx, dword ptr ds:[eax]
00437844    mov eax, dword ptr ds:[eax+0x04]
00437847    add ecx, 0x1388
0043784D    mov dword ptr ds:[0x005BCD60], ecx
00437853    adc eax, 0x00
00437856    mov dword ptr ds:[0x005BCD64], eax
0043785B    pop edi
0043785C    pop esi
0043785D    mov ecx, dword ptr ss:[esp+0x94]
00437864    xor ecx, esp
00437866    call 0x0051B610
0043786B    mov esp, ebp
0043786D    pop ebp
0043786E    ret
0043786F    xor edi, edi
00437871    cmp dword ptr ds:[0x005BCD58], edi
00437877    jle 0x00437909
0043787D    nop dword ptr ds:[eax], eax
00437880    mov ecx, dword ptr ds:[edi*4+0x5BCD44]
00437887    test ecx, ecx
00437889    jz 0x004379A6
0043788F    movzx edx, cx
00437892    cmp edx, dword ptr ds:[0x005BCD80]
00437898    jnb 0x00437998
0043789E    imul eax, edx, 0x568
004378A4    add eax, dword ptr ds:[0x005BCD7C]
004378AA    cmp dword ptr ds:[eax+0x564], ecx
004378B0    jnz 0x00437998
004378B6    push dword ptr ds:[0x005BCD58]
004378BC    imul esi, edx, 0x568
004378C2    lea eax, ss:[esp+0x14]
004378C6    push edi
004378C7    push eax
004378C8    mov ecx, 0x03
004378CD    add esi, dword ptr ds:[0x005BCD7C]
004378D3    mov edx, dword ptr ds:[esi+0x1C]
004378D6    call 0x00437260
004378DB    add esp, 0x0C
004378DE    lea ecx, ds:[esi+0xA0]
004378E4    lea edx, ss:[esp+0x20]
004378E8    movups xmm0, xmmword ptr ds:[eax]
004378EB    push 0x00
004378ED    push 0x06
004378EF    movups xmmword ptr ss:[esp+0x28], xmm0
004378F4    call 0x00432710
004378F9    inc edi
004378FA    add esp, 0x08
004378FD    cmp edi, dword ptr ds:[0x005BCD58]
00437903    jl 0x00437880
00437909    mov ecx, dword ptr ds:[0x00DFCF14]
0043790F    lea edx, ss:[esp+0x3C]
00437913    call 0x00481E00
00437918    lea ecx, ss:[esp+0x3C]
0043791C    call 0x004820B0
00437921    mov ecx, dword ptr ds:[0x00DFCF3C]
00437927    lea edx, ss:[esp+0x6C]
0043792B    call 0x00481E00
00437930    lea ecx, ss:[esp+0x6C]
00437934    call 0x004820B0
00437939    mov dword ptr ds:[0x005BB240], 0x3EB
00437943    mov dword ptr ds:[0x005BCD60], 0xFFFFFFFF
0043794D    mov dword ptr ds:[0x005BCD64], 0xFFFFFFFF
00437957    pop edi
00437958    pop esi
00437959    mov ecx, dword ptr ss:[esp+0x94]
00437960    xor ecx, esp
00437962    call 0x0051B610
00437967    mov esp, ebp
00437969    pop ebp
0043796A    ret
0043796B    mov eax, dword ptr ds:[0x005C2E30]
00437970    cmp dword ptr ds:[eax], 0x0A
00437973    jnz 0x0043797A
00437975    call 0x00439080
0043797A    mov ecx, dword ptr ss:[esp+0x9C]
00437981    pop edi
00437982    pop esi
00437983    xor ecx, esp
00437985    mov dword ptr ds:[0x005BCD58], 0x00
0043798F    call 0x0051B610
00437994    mov esp, ebp
00437996    pop ebp
00437997    ret
00437998    push 0x58042C
0043799D    push 0x6D
0043799F    mov ecx, 0x556350
004379A4    jmp 0x004379B2
004379A6    push 0x58042C
004379AB    push 0x6C
004379AD    mov ecx, 0x55633C
004379B2    push 0x555A94
004379B7    mov edx, 0x5559B1
004379BC    call 0x0044E4D0
004379C1    add esp, 0x0C
004379C4    call dword ptr ds:[0x0054821C]
004379CA    cmp eax, 0x01
004379CD    jnz 0x004379D0
004379CF    int3
004379D0    call 0x0044E680
004379D5    int3
004379D6    int3
004379D7    int3
004379D8    int3
004379D9    int3
004379DA    int3
004379DB    int3
004379DC    int3
004379DD    int3
004379DE    int3
004379DF    int3
004379E0    push ebp
004379E1    mov ebp, esp
004379E3    and esp, 0xFFFFFFF8
004379E6    sub esp, 0x34
004379E9    mov eax, dword ptr ds:[0x005B006C]
004379EE    xor eax, esp
004379F0    mov dword ptr ss:[esp+0x30], eax
004379F4    mov eax, dword ptr ds:[0x0065AABC]
004379F9    push ebx
004379FA    push esi
004379FB    push edi
004379FC    test eax, eax
004379FE    jnz 0x00437A16
00437A00    push 0x555860
00437A05    push 0x74
00437A07    push 0x555824
00437A0C    mov ecx, 0x55586C
00437A11    jmp 0x00437BE6
00437A16    mov ecx, dword ptr ds:[0x005BCD64]
00437A1C    test ecx, ecx
00437A1E    jl 0x00437B89
00437A24    mov edx, dword ptr ds:[0x005BCD60]
00437A2A    jnle 0x00437A34
00437A2C    test edx, edx
00437A2E    jz 0x00437B89
00437A34    cmp dword ptr ds:[eax+0x04], ecx
00437A37    jl 0x00437B89
00437A3D    jnle 0x00437A47
00437A3F    cmp dword ptr ds:[eax], edx
00437A41    jbe 0x00437B89
00437A47    mov ecx, dword ptr ds:[0x00DFCED0]
00437A4D    lea edx, ss:[esp+0x0C]
00437A51    call 0x00481E00
00437A56    lea ecx, ss:[esp+0x0C]
00437A5A    call 0x004820B0
00437A5F    mov ecx, dword ptr ds:[0x00DFC94C]
00437A65    call 0x0041A000
00437A6A    xor edi, edi
00437A6C    cmp dword ptr ds:[0x005BCD58], edi
00437A72    jle 0x00437B13
00437A78    nop dword ptr ds:[eax+eax*1], eax
00437A80    mov ecx, dword ptr ds:[edi*4+0x5BCD44]
00437A87    test ecx, ecx
00437A89    jz 0x00437BD5
00437A8F    movzx edx, cx
00437A92    cmp edx, dword ptr ds:[0x005BCD80]
00437A98    jnb 0x00437BC7
00437A9E    mov ebx, dword ptr ds:[0x005BCD7C]
00437AA4    imul eax, edx, 0x568
00437AAA    cmp dword ptr ds:[eax+ebx*1+0x564], ecx
00437AB1    jnz 0x00437BC7
00437AB7    imul esi, edx, 0x568
00437ABD    add esi, ebx
00437ABF    mov eax, dword ptr ds:[esi+0x1C]
00437AC2    test eax, eax
00437AC4    js 0x00437BB1
00437ACA    cmp eax, 0x05
00437ACD    jnl 0x00437B9B
00437AD3    imul eax, eax, 0x4C
00437AD6    lea ecx, ds:[esi+0x530]
00437ADC    mov byte ptr ds:[eax+0x5BCB51], 0x01
00437AE3    call 0x0045E9A0
00437AE8    movzx eax, word ptr ds:[esi+0x564]
00437AEF    inc edi
00437AF0    mov ecx, dword ptr ds:[0x005BCD88]
00437AF6    mov dword ptr ds:[0x005BCD88], eax
00437AFB    mov dword ptr ds:[esi+0x564], ecx
00437B01    dec dword ptr ds:[0x005BCD8C]
00437B07    cmp edi, dword ptr ds:[0x005BCD58]
00437B0D    jl 0x00437A80
00437B13    xorps xmm0, xmm0
00437B16    mov dword ptr ds:[0x005BCD58], 0x00
00437B20    mov ecx, 0x5BB254
00437B25    movlpd qword ptr ds:[0x005BCD60], xmm0
00437B2D    call 0x0045E9A0
00437B32    mov eax, dword ptr ds:[0x005BB24C]
00437B37    movq xmm0, qword ptr ds:[0x005BB244]
00437B3F    mov dword ptr ds:[0x005BB258], eax
00437B44    mov eax, dword ptr ds:[0x005BB25C]
00437B49    mov dword ptr ds:[0x005BB24C], eax
00437B4E    inc eax
00437B4F    mov dword ptr ds:[0x005BB25C], eax
00437B54    mov eax, dword ptr ds:[0x005C2E30]
00437B59    movq qword ptr ds:[0x005BB250], xmm0
00437B61    mov dword ptr ds:[0x005BB248], 0x00
00437B6B    mov dword ptr ds:[0x005BB244], 0x00
00437B75    mov dword ptr ds:[0x005BB240], 0x00
00437B7F    cmp dword ptr ds:[eax], 0x0A
00437B82    jnz 0x00437B89
00437B84    call 0x00439080
00437B89    mov ecx, dword ptr ss:[esp+0x3C]
00437B8D    pop edi
00437B8E    pop esi
00437B8F    pop ebx
00437B90    xor ecx, esp
00437B92    call 0x0051B610
00437B97    mov esp, ebp
00437B99    pop ebp
00437B9A    ret
00437B9B    push 0x57E27C
00437BA0    push 0x513
00437BA5    push 0x57DF20
00437BAA    mov ecx, 0x57E284
00437BAF    jmp 0x00437BE6
00437BB1    push 0x57E27C
00437BB6    push 0x512
00437BBB    push 0x57DF20
00437BC0    mov ecx, 0x573AA4
00437BC5    jmp 0x00437BE6
00437BC7    push 0x58042C
00437BCC    push 0x6D
00437BCE    mov ecx, 0x556350
00437BD3    jmp 0x00437BE1
00437BD5    push 0x58042C
00437BDA    push 0x6C
00437BDC    mov ecx, 0x55633C
00437BE1    push 0x555A94
00437BE6    mov edx, 0x5559B1
00437BEB    call 0x0044E4D0
00437BF0    add esp, 0x0C
00437BF3    call dword ptr ds:[0x0054821C]
00437BF9    cmp eax, 0x01
00437BFC    jnz 0x00437BFF
00437BFE    int3
00437BFF    call 0x0044E680
00437C04    int3
00437C05    int3
00437C06    int3
00437C07    int3
00437C08    int3
00437C09    int3
00437C0A    int3
00437C0B    int3
00437C0C    int3
00437C0D    int3
00437C0E    int3
00437C0F    int3
00437C10    push ebp
00437C11    mov ebp, esp
00437C13    and esp, 0xFFFFFFF0
00437C16    mov ecx, dword ptr ds:[0x0065AABC]
00437C1C    sub esp, 0x28
00437C1F    push esi
00437C20    push edi
00437C21    test ecx, ecx
00437C23    jnz 0x00437C3B
00437C25    push 0x555860
00437C2A    push 0x74
00437C2C    push 0x555824
00437C31    mov ecx, 0x55586C
00437C36    jmp 0x00437FB9
00437C3B    mov eax, dword ptr ds:[ecx+0x434]
00437C41    test eax, eax
00437C43    jz 0x00437FA2
00437C49    cmp eax, 0x02
00437C4C    jnz 0x00437C83
00437C4E    mov edx, dword ptr ds:[ecx+0x438]
00437C54    test edx, edx
00437C56    jz 0x00437FA2
00437C5C    movzx eax, dx
00437C5F    cmp eax, dword ptr ds:[ecx+0x448]
00437C65    jnb 0x00437FA2
00437C6B    imul eax, eax, 0x1D0
00437C71    add eax, dword ptr ds:[ecx+0x444]
00437C77    cmp dword ptr ds:[eax+0x1C8], edx
00437C7D    jnz 0x00437FA2
00437C83    call 0x0041AD20
00437C88    mov esi, eax
00437C8A    call 0x004379E0
00437C8F    mov ecx, dword ptr ds:[0x005C2D98]
00437C95    test ecx, ecx
00437C97    jz 0x00437D3C
00437C9D    nop dword ptr ds:[eax], eax
00437CA0    test ecx, ecx
00437CA2    jle 0x00437D65
00437CA8    mov edx, 0x5BCD98
00437CAD    call 0x004400E0
00437CB2    test al, al
00437CB4    jz 0x00437D3C
00437CBA    mov edx, dword ptr ds:[0x005BCD9C]
00437CC0    mov ecx, dword ptr ds:[0x005BCD98]
00437CC6    push 0x00
00437CC8    push dword ptr ds:[0x005BCDAC]
00437CCE    push dword ptr ds:[0x005BCDA8]
00437CD4    push dword ptr ds:[0x005BCDA4]
00437CDA    push dword ptr ds:[0x005BCDA0]
00437CE0    call 0x004403D0
00437CE5    mov eax, dword ptr ds:[0x005C2D98]
00437CEA    add esp, 0x14
00437CED    test eax, eax
00437CEF    jle 0x00437D4C
00437CF1    movups xmm0, xmmword ptr ds:[0x005BCD98]
00437CF8    lea eax, ds:[eax+eax*2]
00437CFB    add eax, 0xFFFFFFFD
00437CFE    shl eax, 0x03
00437D01    push eax
00437D02    movups xmmword ptr ss:[esp+0x14], xmm0
00437D07    push 0x5BCDB0
00437D0C    movq xmm0, qword ptr ds:[0x005BCDA8]
00437D14    push 0x5BCD98
00437D19    movq qword ptr ss:[esp+0x2C], xmm0
00437D1F    call 0x0051DD40
00437D24    mov ecx, dword ptr ds:[0x005C2D98]
00437D2A    add esp, 0x0C
00437D2D    sub ecx, 0x01
00437D30    mov dword ptr ds:[0x005C2D98], ecx
00437D36    jnz 0x00437CA0
00437D3C    cmp dword ptr ds:[0x005BB1E4], 0x1E
00437D43    jnz 0x00437D7E
00437D45    mov eax, dword ptr ds:[0x005BB1E8]
00437D4A    jmp 0x00437D8E
00437D4C    push 0x57F944
00437D51    push 0x1C9F
00437D56    push 0x57DF20
00437D5B    mov ecx, 0x57F930
00437D60    jmp 0x00437FB9
00437D65    push 0x57F920
00437D6A    push 0x1C99
00437D6F    push 0x57DF20
00437D74    mov ecx, 0x57F930
00437D79    jmp 0x00437FB9
00437D7E    xor eax, eax
00437D80    cmp dword ptr ds:[0x005BB1F0], 0x1E
00437D87    cmovz eax, dword ptr ds:[0x005BB1F4]
00437D8E    push 0x57E0C0
00437D93    push eax
00437D94    mov ecx, 0xE48954
00437D99    call 0x0041B780
00437D9E    cmp byte ptr ds:[0x005BCD68], 0x00
00437DA5    mov edi, eax
00437DA7    jnz 0x00437DD5
00437DA9    lea eax, ss:[esp+0x10]
00437DAD    mov ecx, edi
00437DAF    push eax
00437DB0    call 0x004790A0
00437DB5    add esp, 0x04
00437DB8    lea edx, ss:[esp+0x10]
00437DBC    xorps xmm0, xmm0
00437DBF    mov ecx, edi
00437DC1    movups xmm1, xmmword ptr ds:[eax]
00437DC4    movss dword ptr ss:[esp+0x14], xmm0
00437DCA    movss dword ptr ss:[esp+0x10], xmm1
00437DD0    call 0x004448A0
00437DD5    cmp byte ptr ds:[0x005BCCBC], 0x00
00437DDC    jnz 0x00437E1A
00437DDE    cmp dword ptr ds:[0x005BB1E4], 0x1E
00437DE5    jnz 0x00437DEE
00437DE7    mov eax, dword ptr ds:[0x005BB1E8]
00437DEC    jmp 0x00437DFE
00437DEE    xor eax, eax
00437DF0    cmp dword ptr ds:[0x005BB1F0], 0x1E
00437DF7    cmovz eax, dword ptr ds:[0x005BB1F4]
00437DFE    push 0x57E0EC
00437E03    push eax
00437E04    mov ecx, 0xE48978
00437E09    call 0x0041B780
00437E0E    mov edx, 0x571D90
00437E13    mov ecx, eax
00437E15    call 0x004448A0
00437E1A    mov eax, dword ptr ds:[0x005C2E30]
00437E1F    lea ecx, ds:[esi+0x08]
00437E22    mov dword ptr ss:[esp+0x0C], ecx
00437E26    mov edx, dword ptr ds:[eax+0x04]
00437E29    call 0x0041AF80
00437E2E    cmp dword ptr ds:[eax+0x14], 0x03
00437E32    jz 0x00437E4E
00437E34    mov edx, dword ptr ds:[0x005C2E30]
00437E3A    mov ecx, esi
00437E3C    mov edx, dword ptr ds:[edx+0x04]
00437E3F    call 0x004297E0
00437E44    xor edi, edi
00437E46    mov ecx, dword ptr ds:[eax+0x10]
00437E49    cmp ecx, dword ptr ds:[eax+0x0C]
00437E4C    jnl 0x00437E76
00437E4E    mov ecx, dword ptr ds:[0x005C2E2C]
00437E54    mov edx, 0x5C2E04
00437E59    push 0x00
00437E5B    push 0x00
00437E5D    push dword ptr ds:[0x005C2E30]
00437E63    push esi
00437E64    call 0x00436CA0
00437E69    mov edi, 0x01
00437E6E    mov dword ptr ds:[0x005C2E30], eax
00437E73    add esp, 0x10
00437E76    call 0x0041ADC0
00437E7B    test al, al
00437E7D    jz 0x00437EBE
00437E7F    mov ecx, dword ptr ds:[0x0065AABC]
00437E85    test ecx, ecx
00437E87    jz 0x00437C25
00437E8D    mov eax, dword ptr ds:[0x005C2E30]
00437E92    mov esi, dword ptr ss:[esp+0x0C]
00437E96    mov edx, dword ptr ds:[eax+0x04]
00437E99    cmp dword ptr ds:[ecx+0x648], edx
00437E9F    jz 0x00437EC2
00437EA1    mov ecx, esi
00437EA3    call 0x0041AF80
00437EA8    cmp dword ptr ds:[eax+0x14], 0x03
00437EAC    jz 0x00437EC2
00437EAE    mov ecx, dword ptr ds:[0x005C2E30]
00437EB4    mov ecx, dword ptr ds:[ecx+0x04]
00437EB7    call 0x0041AE50
00437EBC    jmp 0x00437EC2
00437EBE    mov esi, dword ptr ss:[esp+0x0C]
00437EC2    mov eax, dword ptr ds:[0x005C2E30]
00437EC7    mov ecx, esi
00437EC9    mov edx, dword ptr ds:[eax+0x04]
00437ECC    call 0x0041AF80
00437ED1    xor ecx, ecx
00437ED3    cmp dword ptr ds:[eax+0x14], 0x03
00437ED7    cmovnz ecx, edi
00437EDA    test ecx, ecx
00437EDC    jz 0x00437EE9
00437EDE    mov ecx, dword ptr ds:[0x005C2E30]
00437EE4    call 0x00437100
00437EE9    cmp dword ptr ds:[0x005BB1E4], 0x1E
00437EF0    jnz 0x00437EFA
00437EF2    mov ecx, dword ptr ds:[0x005BB1E8]
00437EF8    jmp 0x00437F0A
00437EFA    xor ecx, ecx
00437EFC    cmp dword ptr ds:[0x005BB1F0], 0x1E
00437F03    cmovz ecx, dword ptr ds:[0x005BB1F4]
00437F0A    push dword ptr ds:[0x005C2E2C]
00437F10    call 0x00435650
00437F15    mov eax, dword ptr ds:[0x005C2E00]
00437F1A    add esp, 0x04
00437F1D    xor esi, esi
00437F1F    test eax, eax
00437F21    jle 0x00437FA2
00437F23    mov edi, dword ptr ds:[0x00CDF428]
00437F29    nop dword ptr ds:[eax], eax
00437F30    test edi, edi
00437F32    jz 0x00437FA8
00437F34    mov edx, dword ptr ds:[esi*4+0x5C2DC0]
00437F3B    mov ecx, dword ptr ds:[edi+0x10]
00437F3E    mov dword ptr ss:[esp+0x10], ecx
00437F42    test edx, edx
00437F44    jz 0x00437F83
00437F46    movzx edi, dx
00437F49    cmp edi, dword ptr ds:[ecx+0x04]
00437F4C    mov dword ptr ss:[esp+0x0C], edi
00437F50    mov edi, dword ptr ds:[0x00CDF428]
00437F56    jnb 0x00437F83
00437F58    imul ecx, dword ptr ss:[esp+0x0C], 0x7C
00437F5D    mov edi, dword ptr ss:[esp+0x10]
00437F61    add ecx, dword ptr ds:[edi]
00437F63    mov edi, dword ptr ds:[0x00CDF428]
00437F69    cmp dword ptr ds:[ecx+0x78], edx
00437F6C    jnz 0x00437F83
00437F6E    movss xmm1, dword ptr ds:[0x005B0F3C]
00437F76    call 0x0049A150
00437F7B    mov edi, dword ptr ds:[0x00CDF428]
00437F81    jmp 0x00437F98
00437F83    dec eax
00437F84    mov dword ptr ds:[0x005C2E00], eax
00437F89    mov eax, dword ptr ds:[eax*4+0x5C2DC0]
00437F90    mov dword ptr ds:[esi*4+0x5C2DC0], eax
00437F97    dec esi
00437F98    mov eax, dword ptr ds:[0x005C2E00]
00437F9D    inc esi
00437F9E    cmp esi, eax
00437FA0    jl 0x00437F30
00437FA2    pop edi
00437FA3    pop esi
00437FA4    mov esp, ebp
00437FA6    pop ebp
00437FA7    ret
00437FA8    push 0x583338
00437FAD    push 0x45
00437FAF    push 0x583344
00437FB4    mov ecx, 0x58335C
00437FB9    mov edx, 0x5559B1
00437FBE    call 0x0044E4D0
00437FC3    add esp, 0x0C
00437FC6    call dword ptr ds:[0x0054821C]
00437FCC    cmp eax, 0x01
00437FCF    jnz 0x00437FD2
00437FD1    int3
00437FD2    call 0x0044E680
00437FD7    int3
00437FD8    int3
00437FD9    int3
00437FDA    int3
00437FDB    int3
00437FDC    int3
00437FDD    int3
00437FDE    int3
00437FDF    int3
00437FE0    push ebp
00437FE1    mov ebp, esp
00437FE3    sub esp, 0x34
00437FE6    cmp byte ptr ds:[0x005BCD78], 0x00
00437FED    xorps xmm0, xmm0
00437FF0    push ebx
00437FF1    push esi
00437FF2    push edi
00437FF3    mov dword ptr ss:[ebp-0x08], ecx
00437FF6    movlpd qword ptr ss:[ebp-0x10], xmm0
00437FFB    jz 0x00438187
00438001    cmp dword ptr ds:[0x005BB244], 0x00
00438008    jnz 0x0043817A
0043800E    cmp dword ptr ds:[0x005BB264], 0x00
00438015    jnz 0x0043817A
0043801B    call 0x00443FC0
00438020    test eax, eax
00438022    jz 0x0043802E
00438024    cmp dword ptr ds:[eax+0x18], 0x00
00438028    jz 0x00438187
0043802E    lea eax, ss:[ebp-0x0C]
00438031    mov dword ptr ss:[ebp-0x10], 0x5BCD7C
00438038    xor esi, esi
0043803A    xor ebx, ebx
0043803C    push eax
0043803D    mov ecx, 0x5BCD7C
00438042    mov dword ptr ss:[ebp-0x04], esi
00438045    mov dword ptr ss:[ebp-0x0C], ebx
00438048    call 0x00445070
0043804D    mov edi, dword ptr ss:[ebp-0x0C]
00438050    cmp edi, 0xFFFFFFFF
00438053    jz 0x0043816C
00438059    nop dword ptr ds:[eax], eax
00438060    cmp dword ptr ds:[edi], 0x00
00438063    jnz 0x00438154
00438069    cmp dword ptr ds:[edi+0x530], 0x00
00438070    jz 0x00438154
00438076    mov ecx, edi
00438078    call 0x004333A0
0043807D    test al, al
0043807F    jz 0x00438154
00438085    mov eax, dword ptr ds:[0x005BCCA8]
0043808A    cmp eax, dword ptr ds:[edi+0x564]
00438090    jz 0x00438154
00438096    mov ecx, dword ptr ds:[edi+0x530]
0043809C    lea eax, ss:[ebp-0x30]
0043809F    push 0x00
004380A1    push eax
004380A2    mov edx, 0x555A58
004380A7    call 0x0047A430
004380AC    add esp, 0x08
004380AF    cmp dword ptr ds:[edi], 0x00
004380B2    movups xmm0, xmmword ptr ds:[eax]
004380B5    movups xmmword ptr ss:[ebp-0x20], xmm0
004380B9    jnz 0x00438110
004380BB    mov ecx, dword ptr ds:[0x0065AABC]
004380C1    test ecx, ecx
004380C3    jz 0x00438198
004380C9    mov eax, dword ptr ds:[edi+0x08]
004380CC    cmp eax, dword ptr ds:[ecx+0x648]
004380D2    jnz 0x00438110
004380D4    cmp dword ptr ds:[edi+0x4F0], 0x00
004380DB    jnz 0x00438110
004380DD    mov eax, dword ptr ds:[edi+0x108]
004380E3    cmp eax, 0x01
004380E6    jnz 0x00438110
004380E8    cmp dword ptr ds:[edi+0x10C], 0x16
004380EF    jz 0x004380FE
004380F1    cmp eax, eax
004380F3    jnz 0x00438110
004380F5    cmp dword ptr ds:[edi+0x10C], 0x12
004380FC    jnz 0x00438110
004380FE    movss xmm0, dword ptr ss:[ebp-0x14]
00438103    addss xmm0, dword ptr ds:[0x0059DB7C]
0043810B    movss dword ptr ss:[ebp-0x14], xmm0
00438110    mov edx, dword ptr ss:[ebp-0x08]
00438113    lea ecx, ss:[ebp-0x20]
00438116    call 0x004144C0
0043811B    test al, al
0043811D    jz 0x00438154
0043811F    mov esi, dword ptr ds:[edi+0x114]
00438125    mov ecx, edi
00438127    call 0x004338D0
0043812C    shl eax, 0x10
0043812F    xor ecx, ecx
00438131    cmp esi, 0xFFFFFFFF
00438134    cmovnz ecx, esi
00438137    or eax, ecx
00438139    cmp eax, 0xFFFFFFFF
0043813C    jz 0x004381AB
0043813E    mov esi, dword ptr ss:[ebp-0x04]
00438141    test esi, esi
00438143    jz 0x00438149
00438145    cmp eax, ebx
00438147    jle 0x00438154
00438149    mov esi, dword ptr ds:[edi+0x564]
0043814F    mov ebx, eax
00438151    mov dword ptr ss:[ebp-0x04], esi
00438154    mov ecx, dword ptr ss:[ebp-0x10]
00438157    lea eax, ss:[ebp-0x0C]
0043815A    push eax
0043815B    call 0x00445070
00438160    mov edi, dword ptr ss:[ebp-0x0C]
00438163    cmp edi, 0xFFFFFFFF
00438166    jnz 0x00438060
0043816C    sar ebx, 0x10
0043816F    mov eax, esi
00438171    mov edx, ebx
00438173    pop edi
00438174    pop esi
00438175    pop ebx
00438176    mov esp, ebp
00438178    pop ebp
00438179    ret
0043817A    mov eax, dword ptr ss:[ebp-0x10]
0043817D    mov edx, dword ptr ss:[ebp-0x0C]
00438180    pop edi
00438181    pop esi
00438182    pop ebx
00438183    mov esp, ebp
00438185    pop ebp
00438186    ret
00438187    mov esi, dword ptr ss:[ebp-0x10]
0043818A    mov eax, esi
0043818C    mov ebx, dword ptr ss:[ebp-0x0C]
0043818F    mov edx, ebx
00438191    pop edi
00438192    pop esi
00438193    pop ebx
00438194    mov esp, ebp
00438196    pop ebp
00438197    ret
00438198    push 0x555860
0043819D    push 0x74
0043819F    push 0x555824
004381A4    mov ecx, 0x55586C
004381A9    jmp 0x004381BF
004381AB    push 0x57E648
004381B0    push 0xE11
004381B5    push 0x57DF20
004381BA    mov ecx, 0x57E658
004381BF    mov edx, 0x5559B1
004381C4    call 0x0044E4D0
004381C9    add esp, 0x0C
004381CC    call dword ptr ds:[0x0054821C]
004381D2    cmp eax, 0x01
004381D5    jnz 0x004381D8
004381D7    int3
004381D8    call 0x0044E680
004381DD    int3
004381DE    int3
004381DF    int3
004381E0    push ecx
004381E1    mov eax, dword ptr ds:[ecx+0x04]
004381E4    mov edx, dword ptr ds:[0x005C2E2C]
004381EA    and eax, 0xFFFF
004381EF    cmp eax, 0xC8
004381F4    jnb 0x00438206
004381F6    shl eax, 0x05
004381F9    mov eax, dword ptr ds:[eax+edx*1+0x14]
004381FD    cmp dword ptr ds:[eax+0x28], 0x03
00438201    setz al
00438204    pop ecx
00438205    ret
00438206    push 0x580BBC
0043820B    push 0x87
00438210    push 0x580B90
00438215    mov edx, 0x5559B1
0043821A    mov ecx, 0x580BC4
0043821F    call 0x0044E4D0
00438224    add esp, 0x0C
00438227    call dword ptr ds:[0x0054821C]
0043822D    cmp eax, 0x01
00438230    jnz 0x00438233
00438232    int3
00438233    call 0x0044E680
00438238    int3
00438239    int3
0043823A    int3
0043823B    int3
0043823C    int3
0043823D    int3
0043823E    int3
0043823F    int3
00438240    push ebx
00438241    push esi
00438242    push edi
00438243    mov bl, dl
00438245    mov esi, ecx
00438247    call 0x00443FC0
0043824C    mov edi, eax
0043824E    test edi, edi
00438250    jz 0x00438343
00438256    mov ecx, dword ptr ds:[edi+0x18]
00438259    cmp ecx, 0x16
0043825C    jz 0x004383AE
00438262    cmp ecx, 0x15
00438265    jz 0x004383AE
0043826B    cmp ecx, 0x0D
0043826E    jnz 0x0043827C
00438270    cmp dword ptr ds:[esi+0x0C], 0x04
00438274    jz 0x004382A4
00438276    xor al, al
00438278    pop edi
00438279    pop esi
0043827A    pop ebx
0043827B    ret
0043827C    cmp ecx, 0x01
0043827F    jnz 0x0043828D
00438281    cmp dword ptr ds:[esi+0x0C], 0x07
00438285    jz 0x004382A4
00438287    xor al, al
00438289    pop edi
0043828A    pop esi
0043828B    pop ebx
0043828C    ret
0043828D    cmp ecx, 0x13
00438290    jnz 0x004382A4
00438292    lea edx, ds:[ecx+0x03]
00438295    mov ecx, esi
00438297    call 0x00432960
0043829C    test al, al
0043829E    jnz 0x004383AE
004382A4    cmp dword ptr ds:[edi+0x18], 0x13
004382A8    jnz 0x004382C8
004382AA    mov edx, 0x06
004382AF    mov ecx, esi
004382B1    call 0x00432960
004382B6    test al, al
004382B8    jnz 0x004382C8
004382BA    mov eax, dword ptr ds:[0x005C2E30]
004382BF    cmp dword ptr ds:[eax], 0x02
004382C2    jz 0x004383AE
004382C8    cmp dword ptr ds:[edi+0x18], 0x14
004382CC    jnz 0x004382F2
004382CE    mov edx, 0x05
004382D3    mov ecx, esi
004382D5    call 0x00432960
004382DA    test al, al
004382DC    jz 0x004382F2
004382DE    mov eax, dword ptr ds:[0x005C2E30]
004382E3    cmp dword ptr ds:[eax], 0x02
004382E6    jnz 0x004382F2
004382E8    cmp dword ptr ds:[esi+0x0C], 0x09
004382EC    jnz 0x004383AE
004382F2    mov eax, dword ptr ds:[edi+0x18]
004382F5    cmp eax, 0x03
004382F8    jnz 0x00438304
004382FA    test bl, bl
004382FC    jnz 0x00438367
004382FE    xor al, al
00438300    pop edi
00438301    pop esi
00438302    pop ebx
00438303    ret
00438304    cmp eax, 0x07
00438307    jz 0x004383AE
0043830D    cmp eax, 0x06
00438310    jz 0x00438317
00438312    cmp eax, 0x08
00438315    jnz 0x00438321
00438317    test bl, bl
00438319    jnz 0x00438381
0043831B    xor al, al
0043831D    pop edi
0043831E    pop esi
0043831F    pop ebx
00438320    ret
00438321    cmp eax, 0x17
00438324    jnz 0x0043832B
00438326    lea edx, ds:[eax-0x10]
00438329    jmp 0x00438353
0043832B    cmp eax, 0x18
0043832E    jz 0x0043834E
00438330    cmp eax, 0x0E
00438333    jnz 0x00438349
00438335    lea edx, ds:[eax+0x23]
00438338    mov ecx, esi
0043833A    call 0x00432960
0043833F    test al, al
00438341    jz 0x004383AE
00438343    mov al, 0x01
00438345    pop edi
00438346    pop esi
00438347    pop ebx
00438348    ret
00438349    cmp eax, 0x12
0043834C    jnz 0x00438362
0043834E    mov edx, 0x08
00438353    mov ecx, esi
00438355    call 0x00432960
0043835A    test al, al
0043835C    jz 0x004383AE
0043835E    test bl, bl
00438360    jmp 0x00438341
00438362    cmp eax, 0x02
00438365    jnz 0x0043836D
00438367    cmp dword ptr ds:[esi+0x0C], 0x04
0043836B    jnz 0x004383AE
0043836D    cmp eax, 0x11
00438370    jnz 0x00438377
00438372    lea edx, ds:[eax-0x0A]
00438375    jmp 0x00438338
00438377    cmp eax, 0x10
0043837A    jz 0x0043838C
0043837C    cmp eax, 0x0F
0043837F    jz 0x0043838C
00438381    mov ecx, esi
00438383    call 0x004381E0
00438388    test al, al
0043838A    jnz 0x004383AE
0043838C    mov eax, dword ptr ds:[edi+0x18]
0043838F    cmp eax, 0x0F
00438392    jz 0x00438399
00438394    cmp eax, 0x10
00438397    jnz 0x00438343
00438399    mov ecx, esi
0043839B    call 0x004381E0
004383A0    test al, al
004383A2    jz 0x004383AE
004383A4    cmp dword ptr ds:[edi+0x18], 0x0F
004383A8    jnz 0x00438343
004383AA    test bl, bl
004383AC    jnz 0x00438343
004383AE    pop edi
004383AF    pop esi
004383B0    xor al, al
004383B2    pop ebx
// FUNCTION END

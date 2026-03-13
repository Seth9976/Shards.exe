// FUNCTION START: 00480090 ~ 004808FD  [idx: 143]
// ============================================================
00480090    push ebp
00480091    mov ebp, esp
00480093    push 0xFFFFFFFF
00480095    push 0x542F23
0048009A    mov eax, dword ptr fs:[0x00000000]
004800A0    push eax
004800A1    push ecx
004800A2    push ebx
004800A3    push esi
004800A4    push edi
004800A5    mov eax, dword ptr ds:[0x005B006C]
004800AA    xor eax, ebp
004800AC    push eax
004800AD    lea eax, ss:[ebp-0x0C]
004800B0    mov dword ptr fs:[0x00000000], eax
004800B6    cmp dword ptr ds:[0x00CDF42C], 0x00
004800BD    jnz 0x004801CF
004800C3    mov ecx, 0x128
004800C8    call 0x0045CFA0
004800CD    mov edi, eax
004800CF    inc dword ptr ds:[edi+0x0C]
004800D2    mov esi, dword ptr ds:[edi]
004800D4    test esi, esi
004800D6    jnz 0x004800E1
004800D8    mov ecx, edi
004800DA    call 0x0045CE30
004800DF    mov esi, dword ptr ds:[edi]
004800E1    mov eax, dword ptr ds:[esi]
004800E3    push 0x128
004800E8    push 0x00
004800EA    push esi
004800EB    mov dword ptr ds:[edi], eax
004800ED    call 0x0051DB30
004800F2    add esp, 0x0C
004800F5    mov dword ptr ss:[ebp-0x10], esi
004800F8    push 0x480920
004800FD    push 0x480900
00480102    push 0x0C
00480104    push 0x0C
00480106    push esi
00480107    call 0x0051B8BB
0048010C    push 0x480920
00480111    push 0x480900
00480116    push 0x0C
00480118    push 0x0C
0048011A    lea eax, ds:[esi+0x90]
00480120    mov dword ptr ss:[ebp-0x04], 0x00
00480127    push eax
00480128    call 0x0051B8BB
0048012D    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00480134    xor edi, edi
00480136    mov dword ptr ds:[0x00CDF42C], esi
0048013C    nop dword ptr ds:[eax], eax
00480140    cmp dword ptr ds:[edi+esi*1], 0x00
00480144    lea ebx, ds:[edi+esi*1]
00480147    jnz 0x0048022D
0048014D    mov ecx, 0x400
00480152    call 0x0041B670
00480157    mov esi, eax
00480159    lea ecx, ds:[esi*4]
00480160    call 0x0045CFF0
00480165    mov dword ptr ds:[ebx], eax
00480167    lea eax, ds:[esi-0x01]
0048016A    mov dword ptr ds:[ebx+0x04], eax
0048016D    mov ebx, dword ptr ds:[0x00CDF42C]
00480173    cmp dword ptr ds:[ebx+edi*1+0x90], 0x00
0048017B    jnz 0x004801FE
00480181    mov ecx, 0x400
00480186    call 0x0041B670
0048018B    mov esi, eax
0048018D    lea ecx, ds:[esi*4]
00480194    call 0x0045CFF0
00480199    mov dword ptr ds:[ebx+edi*1+0x90], eax
004801A0    lea eax, ds:[esi-0x01]
004801A3    mov dword ptr ds:[ebx+edi*1+0x94], eax
004801AA    add edi, 0x0C
004801AD    cmp edi, 0x90
004801B3    jnl 0x004801BD
004801B5    mov esi, dword ptr ds:[0x00CDF42C]
004801BB    jmp 0x00480140
004801BD    mov ecx, dword ptr ss:[ebp-0x0C]
004801C0    mov dword ptr fs:[0x00000000], ecx
004801C7    pop ecx
004801C8    pop edi
004801C9    pop esi
004801CA    pop ebx
004801CB    mov esp, ebp
004801CD    pop ebp
004801CE    ret
004801CF    push 0x586A00
004801D4    push 0x45
004801D6    push 0x586A14
004801DB    mov edx, 0x5559B1
004801E0    mov ecx, 0x586A38
004801E5    call 0x0044E4D0
004801EA    add esp, 0x0C
004801ED    call dword ptr ds:[0x0054821C]
004801F3    cmp eax, 0x01
004801F6    jnz 0x004801F9
004801F8    int3
004801F9    call 0x0044E680
004801FE    push 0x586A74
00480203    push 0x72
00480205    push 0x5563A8
0048020A    mov edx, 0x5559B1
0048020F    mov ecx, 0x5563C0
00480214    call 0x0044E4D0
00480219    add esp, 0x0C
0048021C    call dword ptr ds:[0x0054821C]
00480222    cmp eax, 0x01
00480225    jnz 0x00480228
00480227    int3
00480228    call 0x0044E680
0048022D    push 0x586A74
00480232    push 0x72
00480234    push 0x5563A8
00480239    mov edx, 0x5559B1
0048023E    mov ecx, 0x5563C0
00480243    call 0x0044E4D0
00480248    add esp, 0x0C
0048024B    call dword ptr ds:[0x0054821C]
00480251    cmp eax, 0x01
00480254    jnz 0x00480257
00480256    int3
00480257    call 0x0044E680
0048025C    int3
0048025D    int3
0048025E    int3
0048025F    int3
00480260    push ebp
00480261    mov ebp, esp
00480263    push 0xFFFFFFFF
00480265    push 0x542F71
0048026A    mov eax, dword ptr fs:[0x00000000]
00480270    push eax
00480271    sub esp, 0x1C
00480274    push ebx
00480275    push esi
00480276    push edi
00480277    mov eax, dword ptr ds:[0x005B006C]
0048027C    xor eax, ebp
0048027E    push eax
0048027F    lea eax, ss:[ebp-0x0C]
00480282    mov dword ptr fs:[0x00000000], eax
00480288    mov esi, edx
0048028A    mov dword ptr ss:[ebp-0x18], ecx
0048028D    mov edx, 0x5559B1
00480292    mov dword ptr ss:[ebp-0x1C], 0x00
00480299    lea ecx, ss:[ebp-0x10]
0048029C    call 0x0044F240
004802A1    mov edi, dword ptr ss:[ebp+0x08]
004802A4    mov ebx, edi
004802A6    mov dword ptr ss:[ebp-0x04], 0x01
004802AD    lea ecx, ds:[ebx+0x01]
004802B0    mov al, byte ptr ds:[ebx]
004802B2    inc ebx
004802B3    test al, al
004802B5    jnz 0x004802B0
004802B7    sub ebx, ecx
004802B9    mov ecx, dword ptr ss:[ebp+0x0C]
004802BC    lea edx, ds:[ecx+0x01]
004802BF    nop
004802C0    mov al, byte ptr ds:[ecx]
004802C2    inc ecx
004802C3    test al, al
004802C5    jnz 0x004802C0
004802C7    sub ecx, edx
004802C9    push edi
004802CA    push esi
004802CB    mov dword ptr ss:[ebp-0x20], ecx
004802CE    call 0x0051CFE0
004802D3    mov edi, eax
004802D5    add esp, 0x08
004802D8    test edi, edi
004802DA    jz 0x0048038C
004802E0    push dword ptr ss:[ebp+0x0C]
004802E3    lea ecx, ds:[esi+ebx*1]
004802E6    push ecx
004802E7    call 0x0051CFE0
004802EC    add esp, 0x08
004802EF    mov dword ptr ss:[ebp-0x24], eax
004802F2    test eax, eax
004802F4    jz 0x004804EB
004802FA    test esi, esi
004802FC    jz 0x004804B9
00480302    sub edi, esi
00480304    mov dword ptr ss:[ebp-0x14], 0x5559B1
0048030B    push edi
0048030C    push esi
0048030D    lea ecx, ss:[ebp-0x14]
00480310    call 0x0044F690
00480315    mov byte ptr ss:[ebp-0x04], 0x05
00480319    lea ecx, ss:[ebp-0x10]
0048031C    mov esi, dword ptr ss:[ebp-0x14]
0048031F    mov eax, 0x5559B1
00480324    test esi, esi
00480326    cmovnz eax, esi
00480329    push eax
0048032A    call 0x0044F620
0048032F    mov byte ptr ss:[ebp-0x04], 0x06
00480333    cmp dword ptr ds:[0x00CDF414], 0x00
0048033A    jz 0x00480367
0048033C    test esi, esi
0048033E    jz 0x00480367
00480340    cmp byte ptr ds:[esi], 0x00
00480343    jz 0x00480367
00480345    lea ecx, ss:[ebp-0x14]
00480348    call 0x0044F000
0048034D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00480351    jnz 0x00480367
00480353    mov edx, dword ptr ds:[eax+0x0C]
00480356    mov ecx, eax
00480358    add edx, 0x10
0048035B    call 0x0045D050
00480360    mov dword ptr ss:[ebp-0x14], 0x5559B1
00480367    mov esi, dword ptr ss:[ebp-0x24]
0048036A    add esi, dword ptr ss:[ebp-0x20]
0048036D    mov byte ptr ss:[ebp-0x04], 0x01
00480371    cmp byte ptr ds:[esi], 0x00
00480374    jz 0x00480396
00480376    push dword ptr ss:[ebp+0x08]
00480379    push esi
0048037A    call 0x0051CFE0
0048037F    mov edi, eax
00480381    add esp, 0x08
00480384    test edi, edi
00480386    jnz 0x004802E0
0048038C    test esi, esi
0048038E    jz 0x00480487
00480394    jmp 0x004803C4
00480396    mov edi, dword ptr ss:[ebp-0x18]
00480399    mov esi, dword ptr ss:[ebp-0x10]
0048039C    mov dword ptr ds:[edi], esi
0048039E    test esi, esi
004803A0    jz 0x004803B1
004803A2    cmp byte ptr ds:[esi], 0x00
004803A5    jz 0x004803B1
004803A7    mov ecx, edi
004803A9    call 0x0044F000
004803AE    inc dword ptr ds:[eax+0x04]
004803B1    mov dword ptr ss:[ebp-0x1C], 0x01
004803B8    mov dword ptr ss:[ebp-0x04], 0x07
004803BF    jmp 0x00480446
004803C4    mov edx, esi
004803C6    lea ecx, ss:[ebp-0x14]
004803C9    call 0x0044F240
004803CE    mov byte ptr ss:[ebp-0x04], 0x02
004803D2    lea ecx, ss:[ebp-0x10]
004803D5    mov esi, dword ptr ss:[ebp-0x14]
004803D8    mov eax, 0x5559B1
004803DD    test esi, esi
004803DF    cmovnz eax, esi
004803E2    push eax
004803E3    call 0x0044F620
004803E8    mov byte ptr ss:[ebp-0x04], 0x03
004803EC    cmp dword ptr ds:[0x00CDF414], 0x00
004803F3    jz 0x00480419
004803F5    test esi, esi
004803F7    jz 0x00480419
004803F9    cmp byte ptr ds:[esi], 0x00
004803FC    jz 0x00480419
004803FE    lea ecx, ss:[ebp-0x14]
00480401    call 0x0044F000
00480406    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048040A    jnz 0x00480419
0048040C    mov edx, dword ptr ds:[eax+0x0C]
0048040F    mov ecx, eax
00480411    add edx, 0x10
00480414    call 0x0045D050
00480419    mov byte ptr ss:[ebp-0x04], 0x01
0048041D    mov edi, dword ptr ss:[ebp-0x18]
00480420    mov esi, dword ptr ss:[ebp-0x10]
00480423    mov dword ptr ds:[edi], esi
00480425    test esi, esi
00480427    jz 0x00480438
00480429    cmp byte ptr ds:[esi], 0x00
0048042C    jz 0x00480438
0048042E    mov ecx, edi
00480430    call 0x0044F000
00480435    inc dword ptr ds:[eax+0x04]
00480438    mov dword ptr ss:[ebp-0x1C], 0x01
0048043F    mov dword ptr ss:[ebp-0x04], 0x04
00480446    cmp dword ptr ds:[0x00CDF414], 0x00
0048044D    jz 0x00480473
0048044F    test esi, esi
00480451    jz 0x00480473
00480453    cmp byte ptr ds:[esi], 0x00
00480456    jz 0x00480473
00480458    lea ecx, ss:[ebp-0x10]
0048045B    call 0x0044F000
00480460    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00480464    jnz 0x00480473
00480466    mov edx, dword ptr ds:[eax+0x0C]
00480469    mov ecx, eax
0048046B    add edx, 0x10
0048046E    call 0x0045D050
00480473    mov eax, edi
00480475    mov ecx, dword ptr ss:[ebp-0x0C]
00480478    mov dword ptr fs:[0x00000000], ecx
0048047F    pop ecx
00480480    pop edi
00480481    pop esi
00480482    pop ebx
00480483    mov esp, ebp
00480485    pop ebp
00480486    ret
00480487    push 0x582844
0048048C    push 0x94
00480491    push 0x5827B0
00480496    mov edx, 0x5559B1
0048049B    mov ecx, 0x582858
004804A0    call 0x0044E4D0
004804A5    add esp, 0x0C
004804A8    call dword ptr ds:[0x0054821C]
004804AE    cmp eax, 0x01
004804B1    jnz 0x004804B4
004804B3    int3
004804B4    call 0x0044E680
004804B9    push 0x582844
004804BE    push 0x9A
004804C3    push 0x5827B0
004804C8    mov edx, 0x5559B1
004804CD    mov ecx, 0x582858
004804D2    call 0x0044E4D0
004804D7    add esp, 0x0C
004804DA    call dword ptr ds:[0x0054821C]
004804E0    cmp eax, 0x01
004804E3    jnz 0x004804E6
004804E5    int3
004804E6    call 0x0044E680
004804EB    push 0x586A50
004804F0    push 0x6F
004804F2    push 0x586A14
004804F7    mov edx, 0x5559B1
004804FC    mov ecx, 0x5559AC
00480501    call 0x0044E4D0
00480506    add esp, 0x0C
00480509    call dword ptr ds:[0x0054821C]
0048050F    cmp eax, 0x01
00480512    jnz 0x00480515
00480514    int3
00480515    call 0x0044E680
0048051A    int3
0048051B    int3
0048051C    int3
0048051D    int3
0048051E    int3
0048051F    int3
00480520    push ebp
00480521    mov ebp, esp
00480523    push 0xFFFFFFFF
00480525    push 0x542FC9
0048052A    mov eax, dword ptr fs:[0x00000000]
00480530    push eax
00480531    sub esp, 0x0C
00480534    push esi
00480535    push edi
00480536    mov eax, dword ptr ds:[0x005B006C]
0048053B    xor eax, ebp
0048053D    push eax
0048053E    lea eax, ss:[ebp-0x0C]
00480541    mov dword ptr fs:[0x00000000], eax
00480547    mov esi, ecx
00480549    mov dword ptr ss:[ebp-0x18], esi
0048054C    mov dword ptr ss:[ebp-0x04], 0x00
00480553    mov dword ptr ss:[ebp-0x14], 0x00
0048055A    test edx, edx
0048055C    jz 0x0048077E
00480562    call 0x0044F240
00480567    mov eax, dword ptr ss:[ebp+0x08]
0048056A    mov dword ptr ss:[ebp-0x04], 0x00
00480571    mov dword ptr ss:[ebp-0x14], 0x01
00480578    test eax, eax
0048057A    jz 0x00480584
0048057C    push eax
0048057D    mov ecx, esi
0048057F    call 0x0044F620
00480584    mov eax, dword ptr ds:[esi]
00480586    lea ecx, ss:[ebp-0x10]
00480589    mov edi, 0x5559B1
0048058E    test eax, eax
00480590    mov edx, edi
00480592    push 0x586A60
00480597    cmovnz edx, eax
0048059A    push 0x586A64
0048059F    call 0x00480260
004805A4    add esp, 0x08
004805A7    push eax
004805A8    mov ecx, esi
004805AA    mov dword ptr ss:[ebp-0x04], 0x01
004805B1    call 0x0044F510
004805B6    mov dword ptr ss:[ebp-0x04], 0x02
004805BD    cmp dword ptr ds:[0x00CDF414], 0x00
004805C4    jz 0x004805ED
004805C6    mov eax, dword ptr ss:[ebp-0x10]
004805C9    test eax, eax
004805CB    jz 0x004805ED
004805CD    cmp byte ptr ds:[eax], 0x00
004805D0    jz 0x004805ED
004805D2    lea ecx, ss:[ebp-0x10]
004805D5    call 0x0044F000
004805DA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004805DE    jnz 0x004805ED
004805E0    mov edx, dword ptr ds:[eax+0x0C]
004805E3    mov ecx, eax
004805E5    add edx, 0x10
004805E8    call 0x0045D050
004805ED    mov byte ptr ss:[ebp-0x04], 0x00
004805F1    lea ecx, ss:[ebp-0x10]
004805F4    mov eax, dword ptr ds:[esi]
004805F6    mov edx, edi
004805F8    test eax, eax
004805FA    push 0x586A68
004805FF    cmovnz edx, eax
00480602    push 0x586A6C
00480607    call 0x00480260
0048060C    add esp, 0x08
0048060F    push eax
00480610    mov ecx, esi
00480612    mov dword ptr ss:[ebp-0x04], 0x03
00480619    call 0x0044F510
0048061E    mov dword ptr ss:[ebp-0x04], 0x04
00480625    cmp dword ptr ds:[0x00CDF414], 0x00
0048062C    jz 0x00480655
0048062E    mov eax, dword ptr ss:[ebp-0x10]
00480631    test eax, eax
00480633    jz 0x00480655
00480635    cmp byte ptr ds:[eax], 0x00
00480638    jz 0x00480655
0048063A    lea ecx, ss:[ebp-0x10]
0048063D    call 0x0044F000
00480642    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00480646    jnz 0x00480655
00480648    mov edx, dword ptr ds:[eax+0x0C]
0048064B    mov ecx, eax
0048064D    add edx, 0x10
00480650    call 0x0045D050
00480655    mov byte ptr ss:[ebp-0x04], 0x00
00480659    mov edx, edi
0048065B    mov eax, dword ptr ds:[esi]
0048065D    test eax, eax
0048065F    push ecx
00480660    cmovnz edx, eax
00480663    lea ecx, ss:[ebp-0x10]
00480666    push 0x586A70
0048066B    call 0x0044F9F0
00480670    add esp, 0x08
00480673    mov dword ptr ss:[ebp-0x14], 0x03
0048067A    lea eax, ss:[ebp-0x10]
0048067D    mov dword ptr ss:[ebp-0x04], 0x05
00480684    push eax
00480685    mov ecx, esi
00480687    call 0x0044F510
0048068C    mov dword ptr ss:[ebp-0x04], 0x06
00480693    cmp dword ptr ds:[0x00CDF414], 0x00
0048069A    jz 0x004806C3
0048069C    mov eax, dword ptr ss:[ebp-0x10]
0048069F    test eax, eax
004806A1    jz 0x004806C3
004806A3    cmp byte ptr ds:[eax], 0x00
004806A6    jz 0x004806C3
004806A8    lea ecx, ss:[ebp-0x10]
004806AB    call 0x0044F000
004806B0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004806B4    jnz 0x004806C3
004806B6    mov edx, dword ptr ds:[eax+0x0C]
004806B9    mov ecx, eax
004806BB    add edx, 0x10
004806BE    call 0x0045D050
004806C3    mov byte ptr ss:[ebp-0x04], 0x00
004806C7    mov eax, dword ptr ds:[esi]
004806C9    test eax, eax
004806CB    push ecx
004806CC    cmovnz edi, eax
004806CF    lea ecx, ss:[ebp-0x10]
004806D2    push 0x5742D4
004806D7    mov edx, edi
004806D9    call 0x0044F9F0
004806DE    add esp, 0x08
004806E1    mov dword ptr ss:[ebp-0x14], 0x07
004806E8    lea eax, ss:[ebp-0x10]
004806EB    mov dword ptr ss:[ebp-0x04], 0x07
004806F2    push eax
004806F3    mov ecx, esi
004806F5    call 0x0044F510
004806FA    mov dword ptr ss:[ebp-0x04], 0x08
00480701    cmp dword ptr ds:[0x00CDF414], 0x00
00480708    jz 0x00480731
0048070A    mov eax, dword ptr ss:[ebp-0x10]
0048070D    test eax, eax
0048070F    jz 0x00480731
00480711    cmp byte ptr ds:[eax], 0x00
00480714    jz 0x00480731
00480716    lea ecx, ss:[ebp-0x10]
00480719    call 0x0044F000
0048071E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00480722    jnz 0x00480731
00480724    mov edx, dword ptr ds:[eax+0x0C]
00480727    mov ecx, eax
00480729    add edx, 0x10
0048072C    call 0x0045D050
00480731    mov byte ptr ss:[ebp-0x04], 0x00
00480735    xor edi, edi
00480737    mov eax, dword ptr ds:[esi]
00480739    test eax, eax
0048073B    jz 0x0048074E
0048073D    cmp byte ptr ds:[eax], 0x00
00480740    jz 0x0048074E
00480742    mov ecx, esi
00480744    call 0x0044F000
00480749    mov eax, dword ptr ds:[eax+0x08]
0048074C    jmp 0x00480750
0048074E    xor eax, eax
00480750    cmp edi, eax
00480752    jnl 0x0048076B
00480754    mov eax, dword ptr ds:[esi]
00480756    movsx eax, byte ptr ds:[eax+edi*1]
0048075A    push eax
0048075B    call 0x0052A7DE
00480760    mov ecx, dword ptr ds:[esi]
00480762    add esp, 0x04
00480765    mov byte ptr ds:[edi+ecx*1], al
00480768    inc edi
00480769    jmp 0x00480737
0048076B    mov eax, esi
0048076D    mov ecx, dword ptr ss:[ebp-0x0C]
00480770    mov dword ptr fs:[0x00000000], ecx
00480777    pop ecx
00480778    pop edi
00480779    pop esi
0048077A    mov esp, ebp
0048077C    pop ebp
0048077D    ret
0048077E    push 0x582844
00480783    push 0x94
00480788    push 0x5827B0
0048078D    mov edx, 0x5559B1
00480792    mov ecx, 0x582858
00480797    call 0x0044E4D0
0048079C    add esp, 0x0C
0048079F    call dword ptr ds:[0x0054821C]
004807A5    cmp eax, 0x01
004807A8    jnz 0x004807AB
004807AA    int3
004807AB    call 0x0044E680
004807B0    int3
004807B1    int3
004807B2    int3
004807B3    int3
004807B4    int3
004807B5    int3
004807B6    int3
004807B7    int3
004807B8    int3
004807B9    int3
004807BA    int3
004807BB    int3
004807BC    int3
004807BD    int3
004807BE    int3
004807BF    int3
004807C0    push ebp
004807C1    mov ebp, esp
004807C3    push 0xFFFFFFFF
004807C5    push 0x542FF8
004807CA    mov eax, dword ptr fs:[0x00000000]
004807D0    push eax
004807D1    push ecx
004807D2    push ebx
004807D3    push esi
004807D4    push edi
004807D5    mov eax, dword ptr ds:[0x005B006C]
004807DA    xor eax, ebp
004807DC    push eax
004807DD    lea eax, ss:[ebp-0x0C]
004807E0    mov dword ptr fs:[0x00000000], eax
004807E6    mov edi, ecx
004807E8    mov esi, dword ptr ds:[0x00CDF42C]
004807EE    test esi, esi
004807F0    jz 0x004808CD
004807F6    mov esi, dword ptr ds:[esi+0x120]
004807FC    lea ecx, ss:[ebp-0x10]
004807FF    push edx
00480800    mov edx, edi
00480802    call 0x00480520
00480807    add esp, 0x04
0048080A    mov dword ptr ss:[ebp-0x04], 0x00
00480811    lea ebx, ds:[esi+esi*2]
00480814    mov ecx, dword ptr ds:[0x00CDF42C]
0048081A    lea eax, ss:[ebp-0x10]
0048081D    add ecx, 0x90
00480823    shl ebx, 0x02
00480826    push eax
00480827    add ecx, ebx
00480829    call 0x00480980
0048082E    mov esi, eax
00480830    test esi, esi
00480832    jnz 0x0048088E
00480834    mov ecx, dword ptr ds:[0x00CDF42C]
0048083A    lea eax, ss:[ebp-0x10]
0048083D    push eax
0048083E    lea ecx, ds:[ebx+ecx*1]
00480841    call 0x00480980
00480846    mov esi, eax
00480848    test esi, esi
0048084A    jz 0x004808E1
00480850    mov eax, dword ptr ds:[0x00CDF42C]
00480855    cmp byte ptr ds:[eax+0x124], 0x00
0048085C    jz 0x0048087C
0048085E    cmp byte ptr ds:[esi+0x04], 0x00
00480862    jz 0x0048087C
00480864    push 0x586AB0
00480869    lea ecx, ss:[ebp-0x10]
0048086C    push ecx
0048086D    lea ecx, ds:[eax+0x90]
00480873    add ecx, ebx
00480875    call 0x00480A10
0048087A    jmp 0x00480896
0048087C    push esi
0048087D    lea ecx, ss:[ebp-0x10]
00480880    push ecx
00480881    lea ecx, ds:[eax+0x90]
00480887    add ecx, ebx
00480889    call 0x00480A10
0048088E    mov eax, dword ptr ds:[esi]
00480890    test eax, eax
00480892    jz 0x00480896
00480894    mov edi, eax
00480896    mov dword ptr ss:[ebp-0x04], 0x04
0048089D    cmp dword ptr ds:[0x00CDF414], 0x00
004808A4    jz 0x004808CD
004808A6    mov eax, dword ptr ss:[ebp-0x10]
004808A9    test eax, eax
004808AB    jz 0x004808CD
004808AD    cmp byte ptr ds:[eax], 0x00
004808B0    jz 0x004808CD
004808B2    lea ecx, ss:[ebp-0x10]
004808B5    call 0x0044F000
004808BA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004808BE    jnz 0x004808CD
004808C0    mov edx, dword ptr ds:[eax+0x0C]
004808C3    mov ecx, eax
004808C5    add edx, 0x10
004808C8    call 0x0045D050
004808CD    mov eax, edi
004808CF    mov ecx, dword ptr ss:[ebp-0x0C]
004808D2    mov dword ptr fs:[0x00000000], ecx
004808D9    pop ecx
004808DA    pop edi
004808DB    pop esi
004808DC    pop ebx
004808DD    mov esp, ebp
004808DF    pop ebp
004808E0    ret
004808E1    mov ecx, dword ptr ds:[0x00CDF42C]
004808E7    lea eax, ss:[ebp-0x10]
004808EA    push 0x586AB0
004808EF    add ecx, 0x90
004808F5    push eax
004808F6    add ecx, ebx
004808F8    call 0x00480A10
// FUNCTION END

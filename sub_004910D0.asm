// FUNCTION START: 004910D0 ~ 00491605  [idx: 18C]
// ============================================================
004910D0    push ebp
004910D1    mov ebp, esp
004910D3    sub esp, 0x0C
004910D6    mov eax, dword ptr ds:[0x00CDF478]
004910DB    xor ecx, ecx
004910DD    mov dword ptr ss:[ebp-0x04], ecx
004910E0    push ebx
004910E1    push esi
004910E2    push edi
004910E3    test eax, eax
004910E5    jle 0x004911D9
004910EB    mov esi, dword ptr ds:[0x00CDF884]
004910F1    mov ebx, 0xCDF480
004910F6    mov dword ptr ss:[ebp-0x08], ebx
004910F9    mov ebx, dword ptr ds:[ebx]
004910FB    or edx, 0xFFFFFFFF
004910FE    cmp dword ptr ds:[ebx+0x04], 0x00
00491102    jz 0x00491189
00491108    cmp dword ptr ds:[ebx+0x08], 0x00
0049110C    jz 0x00491189
0049110E    xor esi, esi
00491110    mov eax, dword ptr ds:[ebx+0x04]
00491113    mov ecx, esi
00491115    shl ecx, 0x04
00491118    sub ecx, esi
0049111A    inc esi
0049111B    cmp esi, dword ptr ds:[ebx+0x08]
0049111E    cmovnl esi, edx
00491121    lea edi, ds:[eax+ecx*4]
00491124    mov ecx, dword ptr ds:[edi+0x08]
00491127    call 0x00491050
0049112C    mov ecx, dword ptr ds:[edi+0x14]
0049112F    mov dword ptr ds:[edi+0x0C], eax
00491132    call 0x00491050
00491137    test dword ptr ds:[edi+0x28], 0x100
0049113E    mov edx, eax
00491140    mov dword ptr ds:[edi+0x18], edx
00491143    jz 0x0049114E
00491145    cmp esi, 0xFFFFFFFF
00491148    jnz 0x004911E0
0049114E    mov ecx, dword ptr ds:[edi+0x0C]
00491151    mov eax, dword ptr ds:[ecx+0x0C]
00491154    test eax, eax
00491156    jz 0x00491161
00491158    cmp eax, dword ptr ds:[edi+0x34]
0049115B    jnz 0x004911FB
00491161    mov eax, dword ptr ds:[edi+0x38]
00491164    test eax, eax
00491166    jz 0x00491171
00491168    cmp dword ptr ds:[edx+0x0C], eax
0049116B    jnz 0x00491225
00491171    mov edx, 0xFFFFFFFF
00491176    cmp esi, 0xFFFFFFFF
00491179    jnz 0x00491110
0049117B    mov esi, dword ptr ds:[0x00CDF884]
00491181    mov eax, dword ptr ds:[0x00CDF478]
00491186    mov ecx, dword ptr ss:[ebp-0x04]
00491189    mov ebx, dword ptr ss:[ebp-0x08]
0049118C    mov edi, dword ptr ds:[ebx]
0049118E    mov edx, dword ptr ds:[edi+0x1C]
00491191    test edx, edx
00491193    jz 0x004911C7
00491195    xor ecx, ecx
00491197    mov eax, 0xCDF888
0049119C    nop dword ptr ds:[eax], eax
004911A0    cmp ecx, esi
004911A2    jnl 0x00491260
004911A8    cmp dword ptr ds:[eax], edx
004911AA    jz 0x004911B2
004911AC    inc ecx
004911AD    add eax, 0x1C
004911B0    jmp 0x004911A0
004911B2    cmp dword ptr ds:[eax+0x18], 0x00
004911B6    jnz 0x0049124F
004911BC    mov ecx, dword ptr ss:[ebp-0x04]
004911BF    mov dword ptr ds:[eax+0x18], edi
004911C2    mov eax, dword ptr ds:[0x00CDF478]
004911C7    inc ecx
004911C8    add ebx, 0x04
004911CB    mov dword ptr ss:[ebp-0x04], ecx
004911CE    mov dword ptr ss:[ebp-0x08], ebx
004911D1    cmp ecx, eax
004911D3    jl 0x004910F9
004911D9    pop edi
004911DA    pop esi
004911DB    pop ebx
004911DC    mov esp, ebp
004911DE    pop ebp
004911DF    ret
004911E0    push 0x588F8C
004911E5    push 0x5A
004911E7    push 0x588F24
004911EC    mov edx, 0x588FA4
004911F1    mov ecx, 0x587294
004911F6    jmp 0x00491279
004911FB    push dword ptr ds:[edi+0x04]
004911FE    push dword ptr ds:[ebx]
00491200    push 0x588FDC
00491205    call 0x0044E260
0049120A    add esp, 0x0C
0049120D    mov edx, 0x58900C
00491212    mov ecx, 0x587294
00491217    push 0x588F8C
0049121C    push 0x63
0049121E    push 0x588F24
00491223    jmp 0x00491279
00491225    push dword ptr ds:[edi+0x04]
00491228    push dword ptr ds:[ebx]
0049122A    push 0x589038
0049122F    call 0x0044E260
00491234    add esp, 0x0C
00491237    mov edx, 0x58900C
0049123C    mov ecx, 0x587294
00491241    push 0x588F8C
00491246    push 0x6D
00491248    push 0x588F24
0049124D    jmp 0x00491279
0049124F    push 0x5898D4
00491254    push 0x8C
00491259    mov ecx, 0x5898EC
0049125E    jmp 0x0049126F
00491260    push 0x5898D4
00491265    push 0x92
0049126A    mov ecx, 0x5559AC
0049126F    mov edx, 0x5559B1
00491274    push 0x58971C
00491279    call 0x0044E4D0
0049127E    add esp, 0x0C
00491281    call dword ptr ds:[0x0054821C]
00491287    cmp eax, 0x01
0049128A    jnz 0x0049128D
0049128C    int3
0049128D    call 0x0044E680
00491292    int3
00491293    int3
00491294    int3
00491295    int3
00491296    int3
00491297    int3
00491298    int3
00491299    int3
0049129A    int3
0049129B    int3
0049129C    int3
0049129D    int3
0049129E    int3
0049129F    int3
004912A0    push ebp
004912A1    mov ebp, esp
004912A3    push 0xFFFFFFFF
004912A5    push 0x5437C0
004912AA    mov eax, dword ptr fs:[0x00000000]
004912B0    push eax
004912B1    sub esp, 0x0C
004912B4    push ebx
004912B5    push esi
004912B6    push edi
004912B7    mov eax, dword ptr ds:[0x005B006C]
004912BC    xor eax, ebp
004912BE    push eax
004912BF    lea eax, ss:[ebp-0x0C]
004912C2    mov dword ptr fs:[0x00000000], eax
004912C8    mov esi, ecx
004912CA    cmp dword ptr ds:[esi+0x0C], 0x00
004912CE    jnz 0x00491394
004912D4    mov ebx, dword ptr ds:[0x00CDF47C]
004912DA    mov eax, dword ptr ds:[ebx+0x18]
004912DD    mov ecx, dword ptr ds:[ebx+0x14]
004912E0    lea eax, ds:[eax+eax*4]
004912E3    shl eax, 0x02
004912E6    mov dword ptr ss:[ebp-0x10], eax
004912E9    test ecx, ecx
004912EB    jz 0x004913C3
004912F1    mov dword ptr ss:[ebp-0x18], 0x14
004912F8    mov edi, dword ptr ds:[ecx]
004912FA    lea edx, ds:[ecx+0x04]
004912FD    mov eax, ecx
004912FF    mov ecx, edi
00491301    cmp esi, edx
00491303    jb 0x00491323
00491305    mov ebx, dword ptr ss:[ebp-0x10]
00491308    add ebx, 0x04
0049130B    add eax, ebx
0049130D    mov ebx, dword ptr ds:[0x00CDF47C]
00491313    cmp esi, eax
00491315    jnb 0x00491323
00491317    mov eax, esi
00491319    sub eax, edx
0049131B    cdq
0049131C    idiv dword ptr ss:[ebp-0x18]
0049131F    test edx, edx
00491321    jz 0x0049132D
00491323    test edi, edi
00491325    jz 0x004913C3
0049132B    jmp 0x004912F8
0049132D    dec dword ptr ds:[ebx+0x1C]
00491330    lea ecx, ds:[esi+0x04]
00491333    mov dword ptr ss:[ebp-0x04], 0x00
0049133A    call 0x00429100
0049133F    mov dword ptr ss:[ebp-0x04], 0x01
00491346    cmp dword ptr ds:[0x00CDF414], 0x00
0049134D    jz 0x0049137A
0049134F    mov eax, dword ptr ds:[esi]
00491351    test eax, eax
00491353    jz 0x0049137A
00491355    cmp byte ptr ds:[eax], 0x00
00491358    jz 0x0049137A
0049135A    mov ecx, esi
0049135C    call 0x0044F000
00491361    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00491365    jnz 0x0049137A
00491367    mov edx, dword ptr ds:[eax+0x0C]
0049136A    mov ecx, eax
0049136C    add edx, 0x10
0049136F    call 0x0045D050
00491374    mov dword ptr ds:[esi], 0x5559B1
0049137A    mov eax, dword ptr ds:[ebx+0x10]
0049137D    mov dword ptr ds:[esi], eax
0049137F    mov dword ptr ds:[ebx+0x10], esi
00491382    mov ecx, dword ptr ss:[ebp-0x0C]
00491385    mov dword ptr fs:[0x00000000], ecx
0049138C    pop ecx
0049138D    pop edi
0049138E    pop esi
0049138F    pop ebx
00491390    mov esp, ebp
00491392    pop ebp
00491393    ret
00491394    push 0x58906C
00491399    push 0x3C
0049139B    push 0x589080
004913A0    mov edx, 0x5559B1
004913A5    mov ecx, 0x5890A4
004913AA    call 0x0044E4D0
004913AF    add esp, 0x0C
004913B2    call dword ptr ds:[0x0054821C]
004913B8    cmp eax, 0x01
004913BB    jnz 0x004913BE
004913BD    int3
004913BE    call 0x0044E680
004913C3    push 0x589598
004913C8    push 0x10C
004913CD    push 0x58406C
004913D2    mov edx, 0x5559B1
004913D7    mov ecx, 0x584088
004913DC    call 0x0044E4D0
004913E1    add esp, 0x0C
004913E4    call dword ptr ds:[0x0054821C]
004913EA    cmp eax, 0x01
004913ED    jnz 0x004913F0
004913EF    int3
004913F0    call 0x0044E680
004913F5    int3
004913F6    int3
004913F7    int3
004913F8    int3
004913F9    int3
004913FA    int3
004913FB    int3
004913FC    int3
004913FD    int3
004913FE    int3
004913FF    int3
00491400    push ebp
00491401    mov ebp, esp
00491403    push 0xFFFFFFFF
00491405    push 0x5437C0
0049140A    mov eax, dword ptr fs:[0x00000000]
00491410    push eax
00491411    sub esp, 0x0C
00491414    push ebx
00491415    push esi
00491416    push edi
00491417    mov eax, dword ptr ds:[0x005B006C]
0049141C    xor eax, ebp
0049141E    push eax
0049141F    lea eax, ss:[ebp-0x0C]
00491422    mov dword ptr fs:[0x00000000], eax
00491428    mov esi, ecx
0049142A    cmp dword ptr ds:[esi+0x08], 0x00
0049142E    jnz 0x00491526
00491434    mov ebx, dword ptr ds:[0x00CDF47C]
0049143A    mov dword ptr ss:[ebp-0x14], ebx
0049143D    mov eax, dword ptr ds:[ebx+0x08]
00491440    mov ecx, dword ptr ds:[ebx+0x04]
00491443    lea eax, ds:[eax+eax*4]
00491446    shl eax, 0x02
00491449    mov dword ptr ss:[ebp-0x10], eax
0049144C    test ecx, ecx
0049144E    jz 0x00491555
00491454    mov dword ptr ss:[ebp-0x18], 0x14
0049145B    nop dword ptr ds:[eax+eax*1], eax
00491460    mov edi, dword ptr ds:[ecx]
00491462    lea edx, ds:[ecx+0x04]
00491465    mov eax, ecx
00491467    mov ecx, edi
00491469    cmp esi, edx
0049146B    jb 0x00491488
0049146D    mov ebx, dword ptr ss:[ebp-0x10]
00491470    add ebx, 0x04
00491473    add eax, ebx
00491475    mov ebx, dword ptr ss:[ebp-0x14]
00491478    cmp esi, eax
0049147A    jnb 0x00491488
0049147C    mov eax, esi
0049147E    sub eax, edx
00491480    cdq
00491481    idiv dword ptr ss:[ebp-0x18]
00491484    test edx, edx
00491486    jz 0x00491492
00491488    test edi, edi
0049148A    jz 0x00491555
00491490    jmp 0x00491460
00491492    dec dword ptr ds:[ebx+0x0C]
00491495    mov dword ptr ss:[ebp-0x04], 0x00
0049149C    cmp dword ptr ds:[0x00CDF414], 0x00
004914A3    jz 0x004914D3
004914A5    mov eax, dword ptr ds:[esi+0x04]
004914A8    test eax, eax
004914AA    jz 0x004914D3
004914AC    cmp byte ptr ds:[eax], 0x00
004914AF    jz 0x004914D3
004914B1    lea ecx, ds:[esi+0x04]
004914B4    call 0x0044F000
004914B9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004914BD    jnz 0x004914D3
004914BF    mov edx, dword ptr ds:[eax+0x0C]
004914C2    mov ecx, eax
004914C4    add edx, 0x10
004914C7    call 0x0045D050
004914CC    mov dword ptr ds:[esi+0x04], 0x5559B1
004914D3    mov dword ptr ss:[ebp-0x04], 0x01
004914DA    cmp dword ptr ds:[0x00CDF414], 0x00
004914E1    jz 0x0049150E
004914E3    mov eax, dword ptr ds:[esi]
004914E5    test eax, eax
004914E7    jz 0x0049150E
004914E9    cmp byte ptr ds:[eax], 0x00
004914EC    jz 0x0049150E
004914EE    mov ecx, esi
004914F0    call 0x0044F000
004914F5    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004914F9    jnz 0x0049150E
004914FB    mov edx, dword ptr ds:[eax+0x0C]
004914FE    mov ecx, eax
00491500    add edx, 0x10
00491503    call 0x0045D050
00491508    mov dword ptr ds:[esi], 0x5559B1
0049150E    mov eax, dword ptr ds:[ebx]
00491510    mov dword ptr ds:[esi], eax
00491512    mov dword ptr ds:[ebx], esi
00491514    mov ecx, dword ptr ss:[ebp-0x0C]
00491517    mov dword ptr fs:[0x00000000], ecx
0049151E    pop ecx
0049151F    pop edi
00491520    pop esi
00491521    pop ebx
00491522    mov esp, ebp
00491524    pop ebp
00491525    ret
00491526    push 0x5890C8
0049152B    push 0x43
0049152D    push 0x589080
00491532    mov edx, 0x5559B1
00491537    mov ecx, 0x5890DC
0049153C    call 0x0044E4D0
00491541    add esp, 0x0C
00491544    call dword ptr ds:[0x0054821C]
0049154A    cmp eax, 0x01
0049154D    jnz 0x00491550
0049154F    int3
00491550    call 0x0044E680
00491555    push 0x5895C4
0049155A    push 0x10C
0049155F    push 0x58406C
00491564    mov edx, 0x5559B1
00491569    mov ecx, 0x584088
0049156E    call 0x0044E4D0
00491573    add esp, 0x0C
00491576    call dword ptr ds:[0x0054821C]
0049157C    cmp eax, 0x01
0049157F    jnz 0x00491582
00491581    int3
00491582    call 0x0044E680
00491587    int3
00491588    int3
00491589    int3
0049158A    int3
0049158B    int3
0049158C    int3
0049158D    int3
0049158E    int3
0049158F    int3
00491590    push ebp
00491591    mov ebp, esp
00491593    and esp, 0xFFFFFFF8
00491596    push ecx
00491597    push ebx
00491598    mov ebx, ecx
0049159A    push esi
0049159B    push edi
0049159C    mov esi, dword ptr ds:[ebx+0x04]
0049159F    test esi, esi
004915A1    jz 0x004915C6
004915A3    mov edi, dword ptr ds:[esi]
004915A5    mov esi, dword ptr ds:[esi+0x04]
004915A8    mov ecx, dword ptr ds:[edi+0x08]
004915AB    test ecx, ecx
004915AD    jz 0x004915BB
004915AF    call 0x00491590
004915B4    mov dword ptr ds:[edi+0x08], 0x00
004915BB    mov ecx, edi
004915BD    call 0x00491400
004915C2    test esi, esi
004915C4    jnz 0x004915A3
004915C6    mov esi, dword ptr ds:[ebx+0x04]
004915C9    test esi, esi
004915CB    jz 0x004915E3
004915CD    nop dword ptr ds:[eax], eax
004915D0    mov ecx, esi
004915D2    mov edx, 0x0C
004915D7    mov esi, dword ptr ds:[esi+0x04]
004915DA    call 0x0045D050
004915DF    test esi, esi
004915E1    jnz 0x004915D0
004915E3    mov ecx, ebx
004915E5    mov dword ptr ds:[ebx+0x0C], 0x00
004915EC    mov dword ptr ds:[ebx+0x04], 0x00
004915F3    mov dword ptr ds:[ebx+0x08], 0x00
004915FA    call 0x004912A0
004915FF    pop edi
00491600    pop esi
00491601    pop ebx
00491602    mov esp, ebp
00491604    pop ebp
// FUNCTION END

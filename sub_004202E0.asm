// FUNCTION START: 004202E0 ~ 004209F5  [idx: 31]
// ============================================================
004202E0    push ebp
004202E1    mov ebp, esp
004202E3    push 0xFFFFFFFF
004202E5    push 0x5414E0
004202EA    mov eax, dword ptr fs:[0x00000000]
004202F0    push eax
004202F1    sub esp, 0x14
004202F4    mov eax, dword ptr ds:[0x005B006C]
004202F9    xor eax, ebp
004202FB    push eax
004202FC    lea eax, ss:[ebp-0x0C]
004202FF    mov dword ptr fs:[0x00000000], eax
00420305    mov eax, dword ptr ds:[ecx]
00420307    cmp eax, 0x04
0042030A    jnbe 0x004208ED
00420310    jmp dword ptr ds:[eax*4+0x420920]
00420317    mov eax, dword ptr ds:[0x005BB2C0]
0042031C    mov ecx, 0x5559B1
00420321    test eax, eax
00420323    cmovnz ecx, eax
00420326    lea eax, ss:[ebp-0x1C]
00420329    push ecx
0042032A    push 0x556F50
0042032F    push eax
00420330    call 0x0044F980
00420335    add esp, 0x0C
00420338    mov edx, 0x5559B1
0042033D    mov dword ptr ss:[ebp-0x04], 0x00
00420344    lea ecx, ss:[ebp-0x18]
00420347    call 0x0044F240
0042034C    mov edx, 0x5559B1
00420351    mov byte ptr ss:[ebp-0x04], 0x01
00420355    lea ecx, ss:[ebp-0x14]
00420358    call 0x0044F240
0042035D    mov edx, 0x556FC0
00420362    mov byte ptr ss:[ebp-0x04], 0x02
00420366    lea ecx, ss:[ebp-0x10]
00420369    call 0x0044F240
0042036E    lea eax, ss:[ebp-0x10]
00420371    mov byte ptr ss:[ebp-0x04], 0x03
00420375    push eax
00420376    mov ecx, 0x5BB2A0
0042037B    mov dword ptr ds:[0x005BB260], 0x1B
00420385    call 0x0044F510
0042038A    lea eax, ss:[ebp-0x1C]
0042038D    mov ecx, 0x5BB2A4
00420392    push eax
00420393    call 0x0044F510
00420398    lea eax, ss:[ebp-0x14]
0042039B    mov ecx, 0x5BB2A8
004203A0    push eax
004203A1    call 0x0044F510
004203A6    lea eax, ss:[ebp-0x18]
004203A9    mov ecx, 0x5BB2AC
004203AE    push eax
004203AF    call 0x0044F510
004203B4    mov dword ptr ds:[0x005BB2B0], 0x00
004203BE    mov dword ptr ds:[0x005BB2B4], 0x00
004203C8    mov byte ptr ss:[ebp-0x04], 0x04
004203CC    cmp dword ptr ds:[0x00CDF414], 0x00
004203D3    jz 0x004203FC
004203D5    mov eax, dword ptr ss:[ebp-0x10]
004203D8    test eax, eax
004203DA    jz 0x004203FC
004203DC    cmp byte ptr ds:[eax], 0x00
004203DF    jz 0x004203FC
004203E1    lea ecx, ss:[ebp-0x10]
004203E4    call 0x0044F000
004203E9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004203ED    jnz 0x004203FC
004203EF    mov edx, dword ptr ds:[eax+0x0C]
004203F2    mov ecx, eax
004203F4    add edx, 0x10
004203F7    call 0x0045D050
004203FC    mov byte ptr ss:[ebp-0x04], 0x05
00420400    cmp dword ptr ds:[0x00CDF414], 0x00
00420407    jz 0x00420430
00420409    mov eax, dword ptr ss:[ebp-0x14]
0042040C    test eax, eax
0042040E    jz 0x00420430
00420410    cmp byte ptr ds:[eax], 0x00
00420413    jz 0x00420430
00420415    lea ecx, ss:[ebp-0x14]
00420418    call 0x0044F000
0042041D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00420421    jnz 0x00420430
00420423    mov edx, dword ptr ds:[eax+0x0C]
00420426    mov ecx, eax
00420428    add edx, 0x10
0042042B    call 0x0045D050
00420430    mov byte ptr ss:[ebp-0x04], 0x06
00420434    cmp dword ptr ds:[0x00CDF414], 0x00
0042043B    jz 0x00420464
0042043D    mov eax, dword ptr ss:[ebp-0x18]
00420440    test eax, eax
00420442    jz 0x00420464
00420444    cmp byte ptr ds:[eax], 0x00
00420447    jz 0x00420464
00420449    lea ecx, ss:[ebp-0x18]
0042044C    call 0x0044F000
00420451    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00420455    jnz 0x00420464
00420457    mov edx, dword ptr ds:[eax+0x0C]
0042045A    mov ecx, eax
0042045C    add edx, 0x10
0042045F    call 0x0045D050
00420464    mov dword ptr ss:[ebp-0x04], 0x07
0042046B    cmp dword ptr ds:[0x00CDF414], 0x00
00420472    jz 0x0042049B
00420474    mov eax, dword ptr ss:[ebp-0x1C]
00420477    test eax, eax
00420479    jz 0x0042049B
0042047B    cmp byte ptr ds:[eax], 0x00
0042047E    jz 0x0042049B
00420480    lea ecx, ss:[ebp-0x1C]
00420483    call 0x0044F000
00420488    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042048C    jnz 0x0042049B
0042048E    mov edx, dword ptr ds:[eax+0x0C]
00420491    mov ecx, eax
00420493    add edx, 0x10
00420496    call 0x0045D050
0042049B    mov ecx, dword ptr ss:[ebp-0x0C]
0042049E    mov dword ptr fs:[0x00000000], ecx
004204A5    pop ecx
004204A6    mov esp, ebp
004204A8    pop ebp
004204A9    ret
004204AA    mov eax, dword ptr ds:[0x005BB2C0]
004204AF    mov ecx, 0x5559B1
004204B4    test eax, eax
004204B6    cmovnz ecx, eax
004204B9    lea eax, ss:[ebp-0x10]
004204BC    push ecx
004204BD    push 0x556FCC
004204C2    push eax
004204C3    call 0x0044F980
004204C8    add esp, 0x0C
004204CB    mov edx, 0x5559B1
004204D0    mov dword ptr ss:[ebp-0x04], 0x08
004204D7    lea ecx, ss:[ebp-0x14]
004204DA    call 0x0044F240
004204DF    mov edx, 0x5559B1
004204E4    mov byte ptr ss:[ebp-0x04], 0x09
004204E8    lea ecx, ss:[ebp-0x18]
004204EB    call 0x0044F240
004204F0    mov edx, 0x556FC0
004204F5    mov byte ptr ss:[ebp-0x04], 0x0A
004204F9    lea ecx, ss:[ebp-0x1C]
004204FC    call 0x0044F240
00420501    lea eax, ss:[ebp-0x1C]
00420504    mov byte ptr ss:[ebp-0x04], 0x0B
00420508    push eax
00420509    mov ecx, 0x5BB2A0
0042050E    mov dword ptr ds:[0x005BB260], 0x1B
00420518    call 0x0044F510
0042051D    lea eax, ss:[ebp-0x10]
00420520    mov ecx, 0x5BB2A4
00420525    push eax
00420526    call 0x0044F510
0042052B    lea eax, ss:[ebp-0x18]
0042052E    mov ecx, 0x5BB2A8
00420533    push eax
00420534    call 0x0044F510
00420539    lea eax, ss:[ebp-0x14]
0042053C    mov ecx, 0x5BB2AC
00420541    push eax
00420542    call 0x0044F510
00420547    mov dword ptr ds:[0x005BB2B0], 0x00
00420551    mov dword ptr ds:[0x005BB2B4], 0x00
0042055B    mov byte ptr ss:[ebp-0x04], 0x0C
0042055F    cmp dword ptr ds:[0x00CDF414], 0x00
00420566    jz 0x0042058F
00420568    mov eax, dword ptr ss:[ebp-0x1C]
0042056B    test eax, eax
0042056D    jz 0x0042058F
0042056F    cmp byte ptr ds:[eax], 0x00
00420572    jz 0x0042058F
00420574    lea ecx, ss:[ebp-0x1C]
00420577    call 0x0044F000
0042057C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00420580    jnz 0x0042058F
00420582    mov edx, dword ptr ds:[eax+0x0C]
00420585    mov ecx, eax
00420587    add edx, 0x10
0042058A    call 0x0045D050
0042058F    mov byte ptr ss:[ebp-0x04], 0x0D
00420593    cmp dword ptr ds:[0x00CDF414], 0x00
0042059A    jz 0x004205C3
0042059C    mov eax, dword ptr ss:[ebp-0x18]
0042059F    test eax, eax
004205A1    jz 0x004205C3
004205A3    cmp byte ptr ds:[eax], 0x00
004205A6    jz 0x004205C3
004205A8    lea ecx, ss:[ebp-0x18]
004205AB    call 0x0044F000
004205B0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004205B4    jnz 0x004205C3
004205B6    mov edx, dword ptr ds:[eax+0x0C]
004205B9    mov ecx, eax
004205BB    add edx, 0x10
004205BE    call 0x0045D050
004205C3    mov byte ptr ss:[ebp-0x04], 0x0E
004205C7    cmp dword ptr ds:[0x00CDF414], 0x00
004205CE    jz 0x004205F7
004205D0    mov eax, dword ptr ss:[ebp-0x14]
004205D3    test eax, eax
004205D5    jz 0x004205F7
004205D7    cmp byte ptr ds:[eax], 0x00
004205DA    jz 0x004205F7
004205DC    lea ecx, ss:[ebp-0x14]
004205DF    call 0x0044F000
004205E4    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004205E8    jnz 0x004205F7
004205EA    mov edx, dword ptr ds:[eax+0x0C]
004205ED    mov ecx, eax
004205EF    add edx, 0x10
004205F2    call 0x0045D050
004205F7    mov dword ptr ss:[ebp-0x04], 0x0F
004205FE    cmp dword ptr ds:[0x00CDF414], 0x00
00420605    jz 0x0042049B
0042060B    mov eax, dword ptr ss:[ebp-0x10]
0042060E    test eax, eax
00420610    jz 0x0042049B
00420616    cmp byte ptr ds:[eax], 0x00
00420619    jz 0x0042049B
0042061F    lea ecx, ss:[ebp-0x10]
00420622    jmp 0x00420483
00420627    lea eax, ss:[ebp-0x10]
0042062A    push 0x556FF0
0042062F    push eax
00420630    call 0x0044F980
00420635    add esp, 0x08
00420638    mov edx, 0x5559B1
0042063D    mov dword ptr ss:[ebp-0x04], 0x10
00420644    lea ecx, ss:[ebp-0x14]
00420647    call 0x0044F240
0042064C    mov edx, 0x5559B1
00420651    mov byte ptr ss:[ebp-0x04], 0x11
00420655    lea ecx, ss:[ebp-0x18]
00420658    call 0x0044F240
0042065D    mov edx, 0x556FC0
00420662    mov byte ptr ss:[ebp-0x04], 0x12
00420666    lea ecx, ss:[ebp-0x1C]
00420669    call 0x0044F240
0042066E    lea eax, ss:[ebp-0x1C]
00420671    mov byte ptr ss:[ebp-0x04], 0x13
00420675    push eax
00420676    mov ecx, 0x5BB2A0
0042067B    mov dword ptr ds:[0x005BB260], 0x1B
00420685    call 0x0044F510
0042068A    lea eax, ss:[ebp-0x10]
0042068D    mov ecx, 0x5BB2A4
00420692    push eax
00420693    call 0x0044F510
00420698    lea eax, ss:[ebp-0x18]
0042069B    mov ecx, 0x5BB2A8
004206A0    push eax
004206A1    call 0x0044F510
004206A6    lea eax, ss:[ebp-0x14]
004206A9    mov ecx, 0x5BB2AC
004206AE    push eax
004206AF    call 0x0044F510
004206B4    mov dword ptr ds:[0x005BB2B0], 0x00
004206BE    mov dword ptr ds:[0x005BB2B4], 0x00
004206C8    mov byte ptr ss:[ebp-0x04], 0x14
004206CC    cmp dword ptr ds:[0x00CDF414], 0x00
004206D3    jz 0x004206FC
004206D5    mov eax, dword ptr ss:[ebp-0x1C]
004206D8    test eax, eax
004206DA    jz 0x004206FC
004206DC    cmp byte ptr ds:[eax], 0x00
004206DF    jz 0x004206FC
004206E1    lea ecx, ss:[ebp-0x1C]
004206E4    call 0x0044F000
004206E9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004206ED    jnz 0x004206FC
004206EF    mov edx, dword ptr ds:[eax+0x0C]
004206F2    mov ecx, eax
004206F4    add edx, 0x10
004206F7    call 0x0045D050
004206FC    mov byte ptr ss:[ebp-0x04], 0x15
00420700    cmp dword ptr ds:[0x00CDF414], 0x00
00420707    jz 0x00420730
00420709    mov eax, dword ptr ss:[ebp-0x18]
0042070C    test eax, eax
0042070E    jz 0x00420730
00420710    cmp byte ptr ds:[eax], 0x00
00420713    jz 0x00420730
00420715    lea ecx, ss:[ebp-0x18]
00420718    call 0x0044F000
0042071D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00420721    jnz 0x00420730
00420723    mov edx, dword ptr ds:[eax+0x0C]
00420726    mov ecx, eax
00420728    add edx, 0x10
0042072B    call 0x0045D050
00420730    mov byte ptr ss:[ebp-0x04], 0x16
00420734    cmp dword ptr ds:[0x00CDF414], 0x00
0042073B    jz 0x00420764
0042073D    mov eax, dword ptr ss:[ebp-0x14]
00420740    test eax, eax
00420742    jz 0x00420764
00420744    cmp byte ptr ds:[eax], 0x00
00420747    jz 0x00420764
00420749    lea ecx, ss:[ebp-0x14]
0042074C    call 0x0044F000
00420751    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00420755    jnz 0x00420764
00420757    mov edx, dword ptr ds:[eax+0x0C]
0042075A    mov ecx, eax
0042075C    add edx, 0x10
0042075F    call 0x0045D050
00420764    mov dword ptr ss:[ebp-0x04], 0x17
0042076B    jmp 0x004205FE
00420770    mov eax, dword ptr ds:[0x005BB2C0]
00420775    mov ecx, 0x5559B1
0042077A    test eax, eax
0042077C    cmovnz ecx, eax
0042077F    lea eax, ss:[ebp-0x20]
00420782    push ecx
00420783    push 0x557018
00420788    push eax
00420789    call 0x0044F980
0042078E    add esp, 0x0C
00420791    mov edx, 0x5559B1
00420796    mov dword ptr ss:[ebp-0x04], 0x18
0042079D    lea ecx, ss:[ebp-0x14]
004207A0    call 0x0044F240
004207A5    mov edx, 0x5559B1
004207AA    mov byte ptr ss:[ebp-0x04], 0x19
004207AE    lea ecx, ss:[ebp-0x18]
004207B1    call 0x0044F240
004207B6    mov edx, 0x556FC0
004207BB    mov byte ptr ss:[ebp-0x04], 0x1A
004207BF    lea ecx, ss:[ebp-0x1C]
004207C2    call 0x0044F240
004207C7    lea eax, ss:[ebp-0x1C]
004207CA    mov byte ptr ss:[ebp-0x04], 0x1B
004207CE    push eax
004207CF    mov ecx, 0x5BB2A0
004207D4    mov dword ptr ds:[0x005BB260], 0x1B
004207DE    call 0x0044F510
004207E3    lea eax, ss:[ebp-0x20]
004207E6    mov ecx, 0x5BB2A4
004207EB    push eax
004207EC    call 0x0044F510
004207F1    lea eax, ss:[ebp-0x18]
004207F4    mov ecx, 0x5BB2A8
004207F9    push eax
004207FA    call 0x0044F510
004207FF    lea eax, ss:[ebp-0x14]
00420802    mov ecx, 0x5BB2AC
00420807    push eax
00420808    call 0x0044F510
0042080D    mov dword ptr ds:[0x005BB2B0], 0x00
00420817    mov dword ptr ds:[0x005BB2B4], 0x00
00420821    mov byte ptr ss:[ebp-0x04], 0x1C
00420825    cmp dword ptr ds:[0x00CDF414], 0x00
0042082C    jz 0x00420855
0042082E    mov eax, dword ptr ss:[ebp-0x1C]
00420831    test eax, eax
00420833    jz 0x00420855
00420835    cmp byte ptr ds:[eax], 0x00
00420838    jz 0x00420855
0042083A    lea ecx, ss:[ebp-0x1C]
0042083D    call 0x0044F000
00420842    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00420846    jnz 0x00420855
00420848    mov edx, dword ptr ds:[eax+0x0C]
0042084B    mov ecx, eax
0042084D    add edx, 0x10
00420850    call 0x0045D050
00420855    mov byte ptr ss:[ebp-0x04], 0x1D
00420859    cmp dword ptr ds:[0x00CDF414], 0x00
00420860    jz 0x00420889
00420862    mov eax, dword ptr ss:[ebp-0x18]
00420865    test eax, eax
00420867    jz 0x00420889
00420869    cmp byte ptr ds:[eax], 0x00
0042086C    jz 0x00420889
0042086E    lea ecx, ss:[ebp-0x18]
00420871    call 0x0044F000
00420876    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042087A    jnz 0x00420889
0042087C    mov edx, dword ptr ds:[eax+0x0C]
0042087F    mov ecx, eax
00420881    add edx, 0x10
00420884    call 0x0045D050
00420889    mov byte ptr ss:[ebp-0x04], 0x1E
0042088D    cmp dword ptr ds:[0x00CDF414], 0x00
00420894    jz 0x004208BD
00420896    mov eax, dword ptr ss:[ebp-0x14]
00420899    test eax, eax
0042089B    jz 0x004208BD
0042089D    cmp byte ptr ds:[eax], 0x00
004208A0    jz 0x004208BD
004208A2    lea ecx, ss:[ebp-0x14]
004208A5    call 0x0044F000
004208AA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004208AE    jnz 0x004208BD
004208B0    mov edx, dword ptr ds:[eax+0x0C]
004208B3    mov ecx, eax
004208B5    add edx, 0x10
004208B8    call 0x0045D050
004208BD    mov dword ptr ss:[ebp-0x04], 0x1F
004208C4    cmp dword ptr ds:[0x00CDF414], 0x00
004208CB    jz 0x0042049B
004208D1    mov eax, dword ptr ss:[ebp-0x20]
004208D4    test eax, eax
004208D6    jz 0x0042049B
004208DC    cmp byte ptr ds:[eax], 0x00
004208DF    jz 0x0042049B
004208E5    lea ecx, ss:[ebp-0x20]
004208E8    jmp 0x00420483
004208ED    push 0x55702C
004208F2    push 0xA20
004208F7    push 0x55657C
004208FC    mov edx, 0x5559B1
00420901    mov ecx, 0x5559AC
00420906    call 0x0044E4D0
0042090B    add esp, 0x0C
0042090E    call dword ptr ds:[0x0054821C]
00420914    cmp eax, 0x01
00420917    jnz 0x0042091A
00420919    int3
0042091A    call 0x0044E680
0042091F    nop
00420920    fwait
00420921    add al, 0x42
00420923    add byte ptr ds:[eax+0x07], dh
00420926    inc edx
00420927    add byte ptr ds:[edi], ah
00420929    push es
0042092A    inc edx
0042092B    add byte ptr ds:[edi], dl
0042092D    add eax, dword ptr ds:[edx]
00420930    stosb
00420931    add al, 0x42
00420933    add ah, cl
00420935    int3
00420936    int3
00420937    int3
00420938    int3
00420939    int3
0042093A    int3
0042093B    int3
0042093C    int3
0042093D    int3
0042093E    int3
0042093F    int3
00420940    mov eax, dword ptr ds:[0x005BB2C0]
00420945    mov edx, 0x556C34
0042094A    push esi
0042094B    push edi
0042094C    mov edi, 0x5559B1
00420951    test eax, eax
00420953    mov esi, edi
00420955    cmovnz esi, eax
00420958    mov ecx, esi
0042095A    call 0x0048C4A0
0042095F    test eax, eax
00420961    jz 0x004209F3
00420967    cmp eax, esi
00420969    jz 0x004209F3
0042096F    mov edx, 0x556C38
00420974    mov ecx, eax
00420976    call 0x0048C4A0
0042097B    test eax, eax
0042097D    jz 0x004209F3
0042097F    lea edx, ds:[eax+0x01]
00420982    mov cl, byte ptr ds:[eax]
00420984    inc eax
00420985    test cl, cl
00420987    jnz 0x00420982
00420989    sub eax, edx
0042098B    cmp eax, 0x03
0042098E    jb 0x004209F3
00420990    mov eax, dword ptr ds:[0x005BB2C0]
00420995    test eax, eax
00420997    cmovnz edi, eax
0042099A    mov ecx, edi
0042099C    call 0x0041A920
004209A1    mov ecx, 0x5BB274
004209A6    call 0x0045E9A0
004209AB    mov eax, dword ptr ds:[0x005BB26C]
004209B0    movq xmm0, qword ptr ds:[0x005BB264]
004209B8    mov dword ptr ds:[0x005BB278], eax
004209BD    mov eax, dword ptr ds:[0x005BB27C]
004209C2    mov dword ptr ds:[0x005BB26C], eax
004209C7    inc eax
004209C8    movq qword ptr ds:[0x005BB270], xmm0
004209D0    mov dword ptr ds:[0x005BB268], 0x00
004209DA    mov dword ptr ds:[0x005BB264], 0x00
004209E4    mov dword ptr ds:[0x005BB27C], eax
004209E9    mov dword ptr ds:[0x005BB260], 0x00
004209F3    pop edi
004209F4    pop esi
// FUNCTION END

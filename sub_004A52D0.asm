// FUNCTION START: 004A52D0 ~ 004A5900  [idx: 1D5]
// ============================================================
004A52D0    push ebp
004A52D1    mov ebp, esp
004A52D3    push 0xFFFFFFFF
004A52D5    push 0x543F59
004A52DA    mov eax, dword ptr fs:[0x00000000]
004A52E0    push eax
004A52E1    sub esp, 0x2C
004A52E4    push ebx
004A52E5    push esi
004A52E6    push edi
004A52E7    mov eax, dword ptr ds:[0x005B006C]
004A52EC    xor eax, ebp
004A52EE    push eax
004A52EF    lea eax, ss:[ebp-0x0C]
004A52F2    mov dword ptr fs:[0x00000000], eax
004A52F8    mov edi, edx
004A52FA    mov dword ptr ss:[ebp-0x30], edi
004A52FD    mov esi, ecx
004A52FF    mov dword ptr ss:[ebp-0x24], esi
004A5302    push 0x2E
004A5304    push edi
004A5305    mov dword ptr ss:[ebp-0x1C], 0x00
004A530C    call 0x0051D250
004A5311    mov ebx, eax
004A5313    add esp, 0x08
004A5316    mov dword ptr ss:[ebp-0x28], ebx
004A5319    test ebx, ebx
004A531B    jnz 0x004A533D
004A531D    mov edx, 0x5559B1
004A5322    mov ecx, esi
004A5324    call 0x0044F240
004A5329    mov eax, esi
004A532B    mov ecx, dword ptr ss:[ebp-0x0C]
004A532E    mov dword ptr fs:[0x00000000], ecx
004A5335    pop ecx
004A5336    pop edi
004A5337    pop esi
004A5338    pop ebx
004A5339    mov esp, ebp
004A533B    pop ebp
004A533C    ret
004A533D    sub eax, edi
004A533F    lea ecx, ss:[ebp-0x18]
004A5342    push eax
004A5343    push edi
004A5344    mov dword ptr ss:[ebp-0x2C], eax
004A5347    call 0x0044F320
004A534C    mov dword ptr ss:[ebp-0x04], 0x01
004A5353    lea ecx, ss:[ebp-0x10]
004A5356    mov edi, dword ptr ss:[ebp-0x18]
004A5359    mov edx, 0x5559B1
004A535E    test edi, edi
004A5360    cmovnz edx, edi
004A5363    call 0x004A8D30
004A5368    push 0x592B60
004A536D    push ebx
004A536E    mov byte ptr ss:[ebp-0x04], 0x02
004A5372    call 0x0052A3FB
004A5377    add esp, 0x08
004A537A    test eax, eax
004A537C    jnz 0x004A56EF
004A5382    mov eax, dword ptr ss:[ebp-0x10]
004A5385    mov ecx, 0x5559B1
004A538A    test eax, eax
004A538C    cmovnz ecx, eax
004A538F    call 0x00495050
004A5394    mov ecx, eax
004A5396    test ecx, ecx
004A5398    jnz 0x004A5434
004A539E    mov edx, 0x5559B1
004A53A3    mov ecx, esi
004A53A5    call 0x0044F240
004A53AA    mov dword ptr ss:[ebp-0x1C], 0x01
004A53B1    mov byte ptr ss:[ebp-0x04], 0x03
004A53B5    cmp dword ptr ds:[0x00CDF414], 0x00
004A53BC    jz 0x004A53EC
004A53BE    mov eax, dword ptr ss:[ebp-0x10]
004A53C1    test eax, eax
004A53C3    jz 0x004A53EC
004A53C5    cmp byte ptr ds:[eax], 0x00
004A53C8    jz 0x004A53EC
004A53CA    lea ecx, ss:[ebp-0x10]
004A53CD    call 0x0044F000
004A53D2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A53D6    jnz 0x004A53EC
004A53D8    mov edx, dword ptr ds:[eax+0x0C]
004A53DB    mov ecx, eax
004A53DD    add edx, 0x10
004A53E0    call 0x0045D050
004A53E5    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A53EC    mov dword ptr ss:[ebp-0x04], 0x04
004A53F3    cmp dword ptr ds:[0x00CDF414], 0x00
004A53FA    jz 0x004A5420
004A53FC    test edi, edi
004A53FE    jz 0x004A5420
004A5400    cmp byte ptr ds:[edi], 0x00
004A5403    jz 0x004A5420
004A5405    lea ecx, ss:[ebp-0x18]
004A5408    call 0x0044F000
004A540D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5411    jnz 0x004A5420
004A5413    mov edx, dword ptr ds:[eax+0x0C]
004A5416    mov ecx, eax
004A5418    add edx, 0x10
004A541B    call 0x0045D050
004A5420    mov eax, esi
004A5422    mov ecx, dword ptr ss:[ebp-0x0C]
004A5425    mov dword ptr fs:[0x00000000], ecx
004A542C    pop ecx
004A542D    pop edi
004A542E    pop esi
004A542F    pop ebx
004A5430    mov esp, ebp
004A5432    pop ebp
004A5433    ret
004A5434    lea eax, ss:[ebp-0x28]
004A5437    push eax
004A5438    lea edx, ss:[ebp-0x34]
004A543B    call 0x004A9500
004A5440    add esp, 0x04
004A5443    cmp dword ptr ss:[ebp-0x28], 0x00
004A5447    jnz 0x004A54AF
004A5449    mov eax, dword ptr ss:[ebp-0x10]
004A544C    mov dword ptr ds:[esi], eax
004A544E    test eax, eax
004A5450    jz 0x004A5464
004A5452    cmp byte ptr ds:[eax], 0x00
004A5455    jz 0x004A5464
004A5457    mov ecx, esi
004A5459    call 0x0044F000
004A545E    inc dword ptr ds:[eax+0x04]
004A5461    mov eax, dword ptr ss:[ebp-0x10]
004A5464    mov dword ptr ss:[ebp-0x1C], 0x01
004A546B    mov byte ptr ss:[ebp-0x04], 0x05
004A546F    cmp dword ptr ds:[0x00CDF414], 0x00
004A5476    jz 0x004A54A3
004A5478    test eax, eax
004A547A    jz 0x004A54A3
004A547C    cmp byte ptr ds:[eax], 0x00
004A547F    jz 0x004A54A3
004A5481    lea ecx, ss:[ebp-0x10]
004A5484    call 0x0044F000
004A5489    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A548D    jnz 0x004A54A3
004A548F    mov edx, dword ptr ds:[eax+0x0C]
004A5492    mov ecx, eax
004A5494    add edx, 0x10
004A5497    call 0x0045D050
004A549C    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A54A3    mov dword ptr ss:[ebp-0x04], 0x06
004A54AA    jmp 0x004A53F3
004A54AF    mov edx, ecx
004A54B1    mov ecx, 0x572068
004A54B6    call 0x0048D060
004A54BB    lea edx, ds:[eax+0x01]
004A54BE    nop
004A54C0    mov cl, byte ptr ds:[eax]
004A54C2    inc eax
004A54C3    test cl, cl
004A54C5    jnz 0x004A54C0
004A54C7    sub eax, edx
004A54C9    xor ebx, ebx
004A54CB    inc eax
004A54CC    cmp dword ptr ss:[ebp-0x28], ebx
004A54CF    jle 0x004A5689
004A54D5    mov ecx, dword ptr ss:[ebp-0x2C]
004A54D8    sub ecx, eax
004A54DA    mov dword ptr ss:[ebp-0x2C], ecx
004A54DD    nop dword ptr ds:[eax], eax
004A54E0    mov dword ptr ss:[ebp-0x20], 0x5559B1
004A54E7    push ecx
004A54E8    mov byte ptr ss:[ebp-0x04], 0x07
004A54EC    lea ecx, ss:[ebp-0x20]
004A54EF    push dword ptr ss:[ebp-0x30]
004A54F2    call 0x0044F690
004A54F7    mov eax, dword ptr ss:[ebp-0x34]
004A54FA    lea ecx, ss:[ebp-0x20]
004A54FD    push dword ptr ds:[eax+ebx*4]
004A5500    call 0x0044F620
004A5505    mov esi, dword ptr ss:[ebp-0x20]
004A5508    lea ecx, ss:[ebp-0x14]
004A550B    test esi, esi
004A550D    mov edx, 0x5559B1
004A5512    cmovnz edx, esi
004A5515    call 0x004A8B60
004A551A    mov byte ptr ss:[ebp-0x04], 0x08
004A551E    mov ecx, 0x5559B1
004A5523    mov eax, dword ptr ss:[ebp-0x14]
004A5526    test eax, eax
004A5528    cmovnz ecx, eax
004A552B    push ecx
004A552C    call dword ptr ds:[0x00548214]
004A5532    cmp eax, 0xFFFFFFFF
004A5535    jnz 0x004A55BD
004A553B    mov byte ptr ss:[ebp-0x04], 0x0D
004A553F    cmp dword ptr ds:[0x00CDF414], 0x00
004A5546    jz 0x004A5576
004A5548    mov eax, dword ptr ss:[ebp-0x14]
004A554B    test eax, eax
004A554D    jz 0x004A5576
004A554F    cmp byte ptr ds:[eax], 0x00
004A5552    jz 0x004A5576
004A5554    lea ecx, ss:[ebp-0x14]
004A5557    call 0x0044F000
004A555C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5560    jnz 0x004A5576
004A5562    mov edx, dword ptr ds:[eax+0x0C]
004A5565    mov ecx, eax
004A5567    add edx, 0x10
004A556A    call 0x0045D050
004A556F    mov dword ptr ss:[ebp-0x14], 0x5559B1
004A5576    mov byte ptr ss:[ebp-0x04], 0x0E
004A557A    cmp dword ptr ds:[0x00CDF414], 0x00
004A5581    jz 0x004A55A7
004A5583    test esi, esi
004A5585    jz 0x004A55A7
004A5587    cmp byte ptr ds:[esi], 0x00
004A558A    jz 0x004A55A7
004A558C    lea ecx, ss:[ebp-0x20]
004A558F    call 0x0044F000
004A5594    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5598    jnz 0x004A55A7
004A559A    mov edx, dword ptr ds:[eax+0x0C]
004A559D    mov ecx, eax
004A559F    add edx, 0x10
004A55A2    call 0x0045D050
004A55A7    inc ebx
004A55A8    mov byte ptr ss:[ebp-0x04], 0x02
004A55AC    cmp ebx, dword ptr ss:[ebp-0x28]
004A55AF    jnl 0x004A5686
004A55B5    mov ecx, dword ptr ss:[ebp-0x2C]
004A55B8    jmp 0x004A54E0
004A55BD    mov ebx, dword ptr ss:[ebp-0x24]
004A55C0    mov edx, 0x5559B1
004A55C5    mov ecx, ebx
004A55C7    call 0x0044F240
004A55CC    mov dword ptr ss:[ebp-0x1C], 0x01
004A55D3    mov byte ptr ss:[ebp-0x04], 0x09
004A55D7    cmp dword ptr ds:[0x00CDF414], 0x00
004A55DE    jz 0x004A560E
004A55E0    mov eax, dword ptr ss:[ebp-0x14]
004A55E3    test eax, eax
004A55E5    jz 0x004A560E
004A55E7    cmp byte ptr ds:[eax], 0x00
004A55EA    jz 0x004A560E
004A55EC    lea ecx, ss:[ebp-0x14]
004A55EF    call 0x0044F000
004A55F4    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A55F8    jnz 0x004A560E
004A55FA    mov edx, dword ptr ds:[eax+0x0C]
004A55FD    mov ecx, eax
004A55FF    add edx, 0x10
004A5602    call 0x0045D050
004A5607    mov dword ptr ss:[ebp-0x14], 0x5559B1
004A560E    mov byte ptr ss:[ebp-0x04], 0x0A
004A5612    cmp dword ptr ds:[0x00CDF414], 0x00
004A5619    jz 0x004A563F
004A561B    test esi, esi
004A561D    jz 0x004A563F
004A561F    cmp byte ptr ds:[esi], 0x00
004A5622    jz 0x004A563F
004A5624    lea ecx, ss:[ebp-0x20]
004A5627    call 0x0044F000
004A562C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5630    jnz 0x004A563F
004A5632    mov edx, dword ptr ds:[eax+0x0C]
004A5635    mov ecx, eax
004A5637    add edx, 0x10
004A563A    call 0x0045D050
004A563F    mov byte ptr ss:[ebp-0x04], 0x0B
004A5643    cmp dword ptr ds:[0x00CDF414], 0x00
004A564A    jz 0x004A567A
004A564C    mov eax, dword ptr ss:[ebp-0x10]
004A564F    test eax, eax
004A5651    jz 0x004A567A
004A5653    cmp byte ptr ds:[eax], 0x00
004A5656    jz 0x004A567A
004A5658    lea ecx, ss:[ebp-0x10]
004A565B    call 0x0044F000
004A5660    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5664    jnz 0x004A567A
004A5666    mov edx, dword ptr ds:[eax+0x0C]
004A5669    mov ecx, eax
004A566B    add edx, 0x10
004A566E    call 0x0045D050
004A5673    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A567A    mov dword ptr ss:[ebp-0x04], 0x0C
004A5681    jmp 0x004A5792
004A5686    mov esi, dword ptr ss:[ebp-0x24]
004A5689    mov eax, dword ptr ss:[ebp-0x10]
004A568C    mov dword ptr ds:[esi], eax
004A568E    test eax, eax
004A5690    jz 0x004A56A4
004A5692    cmp byte ptr ds:[eax], 0x00
004A5695    jz 0x004A56A4
004A5697    mov ecx, esi
004A5699    call 0x0044F000
004A569E    inc dword ptr ds:[eax+0x04]
004A56A1    mov eax, dword ptr ss:[ebp-0x10]
004A56A4    mov dword ptr ss:[ebp-0x1C], 0x01
004A56AB    mov byte ptr ss:[ebp-0x04], 0x0F
004A56AF    cmp dword ptr ds:[0x00CDF414], 0x00
004A56B6    jz 0x004A56E3
004A56B8    test eax, eax
004A56BA    jz 0x004A56E3
004A56BC    cmp byte ptr ds:[eax], 0x00
004A56BF    jz 0x004A56E3
004A56C1    lea ecx, ss:[ebp-0x10]
004A56C4    call 0x0044F000
004A56C9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A56CD    jnz 0x004A56E3
004A56CF    mov edx, dword ptr ds:[eax+0x0C]
004A56D2    mov ecx, eax
004A56D4    add edx, 0x10
004A56D7    call 0x0045D050
004A56DC    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A56E3    mov dword ptr ss:[ebp-0x04], 0x10
004A56EA    jmp 0x004A53F3
004A56EF    xor eax, eax
004A56F1    mov dword ptr ss:[ebp-0x2C], eax
004A56F4    lea ecx, ss:[ebp-0x34]
004A56F7    push ecx
004A56F8    lea edx, ss:[ebp-0x30]
004A56FB    mov ecx, eax
004A56FD    call 0x004A9500
004A5702    mov ebx, dword ptr ss:[ebp-0x34]
004A5705    add esp, 0x04
004A5708    xor esi, esi
004A570A    test ebx, ebx
004A570C    jle 0x004A572E
004A570E    nop
004A5710    mov eax, dword ptr ss:[ebp-0x30]
004A5713    push dword ptr ss:[ebp-0x28]
004A5716    push dword ptr ds:[eax+esi*4]
004A5719    call 0x0052A3FB
004A571E    add esp, 0x08
004A5721    test eax, eax
004A5723    jz 0x004A57D3
004A5729    inc esi
004A572A    cmp esi, ebx
004A572C    jl 0x004A5710
004A572E    mov eax, dword ptr ss:[ebp-0x2C]
004A5731    inc eax
004A5732    mov dword ptr ss:[ebp-0x2C], eax
004A5735    cmp eax, 0x23
004A5738    jl 0x004A56F4
004A573A    mov ebx, dword ptr ss:[ebp-0x24]
004A573D    mov edx, 0x5559B1
004A5742    mov ecx, ebx
004A5744    call 0x0044F240
004A5749    mov dword ptr ss:[ebp-0x1C], 0x01
004A5750    mov byte ptr ss:[ebp-0x04], 0x13
004A5754    cmp dword ptr ds:[0x00CDF414], 0x00
004A575B    jz 0x004A578B
004A575D    mov eax, dword ptr ss:[ebp-0x10]
004A5760    test eax, eax
004A5762    jz 0x004A578B
004A5764    cmp byte ptr ds:[eax], 0x00
004A5767    jz 0x004A578B
004A5769    lea ecx, ss:[ebp-0x10]
004A576C    call 0x0044F000
004A5771    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5775    jnz 0x004A578B
004A5777    mov edx, dword ptr ds:[eax+0x0C]
004A577A    mov ecx, eax
004A577C    add edx, 0x10
004A577F    call 0x0045D050
004A5784    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A578B    mov dword ptr ss:[ebp-0x04], 0x14
004A5792    cmp dword ptr ds:[0x00CDF414], 0x00
004A5799    jz 0x004A57BF
004A579B    test edi, edi
004A579D    jz 0x004A57BF
004A579F    cmp byte ptr ds:[edi], 0x00
004A57A2    jz 0x004A57BF
004A57A4    lea ecx, ss:[ebp-0x18]
004A57A7    call 0x0044F000
004A57AC    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A57B0    jnz 0x004A57BF
004A57B2    mov edx, dword ptr ds:[eax+0x0C]
004A57B5    mov ecx, eax
004A57B7    add edx, 0x10
004A57BA    call 0x0045D050
004A57BF    mov eax, ebx
004A57C1    mov ecx, dword ptr ss:[ebp-0x0C]
004A57C4    mov dword ptr fs:[0x00000000], ecx
004A57CB    pop ecx
004A57CC    pop edi
004A57CD    pop esi
004A57CE    pop ebx
004A57CF    mov esp, ebp
004A57D1    pop ebp
004A57D2    ret
004A57D3    cmp dword ptr ds:[0x0057206C], 0x00
004A57DA    mov eax, 0x572068
004A57DF    jz 0x004A57F1
004A57E1    mov ecx, dword ptr ss:[ebp-0x2C]
004A57E4    cmp dword ptr ds:[eax], ecx
004A57E6    jz 0x004A582D
004A57E8    add eax, 0x08
004A57EB    cmp dword ptr ds:[eax+0x04], 0x00
004A57EF    jnz 0x004A57E4
004A57F1    mov ebx, 0x5559B1
004A57F6    mov eax, dword ptr ss:[ebp-0x10]
004A57F9    test eax, eax
004A57FB    jz 0x004A5832
004A57FD    cmp byte ptr ds:[eax], 0x00
004A5800    jz 0x004A5832
004A5802    lea ecx, ss:[ebp-0x10]
004A5805    call 0x0044F000
004A580A    push 0x01
004A580C    lea ecx, ss:[ebp-0x10]
004A580F    mov esi, dword ptr ds:[eax+0x08]
004A5812    lea edx, ds:[esi+0x01]
004A5815    call 0x0044F100
004A581A    mov eax, dword ptr ss:[ebp-0x10]
004A581D    add esp, 0x04
004A5820    mov cx, word ptr ds:[0x00556C38]
004A5827    mov word ptr ds:[esi+eax*1], cx
004A582B    jmp 0x004A583F
004A582D    mov ebx, dword ptr ds:[eax+0x04]
004A5830    jmp 0x004A57F6
004A5832    mov edx, 0x556C38
004A5837    lea ecx, ss:[ebp-0x10]
004A583A    call 0x0044F240
004A583F    cmp byte ptr ds:[ebx], 0x00
004A5842    jz 0x004A589C
004A5844    mov eax, dword ptr ss:[ebp-0x10]
004A5847    test eax, eax
004A5849    jz 0x004A5892
004A584B    cmp byte ptr ds:[eax], 0x00
004A584E    jz 0x004A5892
004A5850    lea ecx, ss:[ebp-0x10]
004A5853    call 0x0044F000
004A5858    mov esi, ebx
004A585A    mov ecx, dword ptr ds:[eax+0x08]
004A585D    mov dword ptr ss:[ebp-0x34], ecx
004A5860    lea edx, ds:[esi+0x01]
004A5863    mov al, byte ptr ds:[esi]
004A5865    inc esi
004A5866    test al, al
004A5868    jnz 0x004A5863
004A586A    sub esi, edx
004A586C    push 0x01
004A586E    lea edx, ds:[esi+ecx*1]
004A5871    lea ecx, ss:[ebp-0x10]
004A5874    call 0x0044F100
004A5879    add esp, 0x04
004A587C    lea eax, ds:[esi+0x01]
004A587F    push eax
004A5880    mov eax, dword ptr ss:[ebp-0x10]
004A5883    add eax, dword ptr ss:[ebp-0x34]
004A5886    push ebx
004A5887    push eax
004A5888    call 0x0051D5B0
004A588D    add esp, 0x0C
004A5890    jmp 0x004A589C
004A5892    mov edx, ebx
004A5894    lea ecx, ss:[ebp-0x10]
004A5897    call 0x0044F240
004A589C    mov ebx, dword ptr ss:[ebp-0x24]
004A589F    mov eax, dword ptr ss:[ebp-0x10]
004A58A2    mov dword ptr ds:[ebx], eax
004A58A4    test eax, eax
004A58A6    jz 0x004A58BA
004A58A8    cmp byte ptr ds:[eax], 0x00
004A58AB    jz 0x004A58BA
004A58AD    mov ecx, ebx
004A58AF    call 0x0044F000
004A58B4    inc dword ptr ds:[eax+0x04]
004A58B7    mov eax, dword ptr ss:[ebp-0x10]
004A58BA    mov dword ptr ss:[ebp-0x1C], 0x01
004A58C1    mov byte ptr ss:[ebp-0x04], 0x11
004A58C5    cmp dword ptr ds:[0x00CDF414], 0x00
004A58CC    jz 0x004A58F9
004A58CE    test eax, eax
004A58D0    jz 0x004A58F9
004A58D2    cmp byte ptr ds:[eax], 0x00
004A58D5    jz 0x004A58F9
004A58D7    lea ecx, ss:[ebp-0x10]
004A58DA    call 0x0044F000
004A58DF    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A58E3    jnz 0x004A58F9
004A58E5    mov edx, dword ptr ds:[eax+0x0C]
004A58E8    mov ecx, eax
004A58EA    add edx, 0x10
004A58ED    call 0x0045D050
004A58F2    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A58F9    mov dword ptr ss:[ebp-0x04], 0x12
// FUNCTION END

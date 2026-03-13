// FUNCTION START: 005210C2 ~ 005217D2  [idx: 416]
// ============================================================
005210C2    mov al, byte ptr ds:[ecx+0x31]
005210C5    cmp al, 0x46
005210C7    jnz 0x005210E3
005210C9    mov eax, dword ptr ds:[ecx]
005210CB    and eax, 0x08
005210CE    or eax, 0x00
005210D1    jnz 0x00521219
005210D7    mov dword ptr ds:[ecx+0x1C], 0x07
005210DE    jmp 0x0052159F
005210E3    cmp al, 0x4E
005210E5    jnz 0x0052110D
005210E7    mov eax, dword ptr ds:[ecx]
005210E9    push 0x08
005210EB    pop edx
005210EC    and eax, edx
005210EE    or eax, 0x00
005210F1    jnz 0x00521219
005210F7    mov dword ptr ds:[ecx+0x1C], edx
005210FA    call 0x0052DF5C
005210FF    mov dword ptr ds:[eax], 0x16
00521105    call 0x0052D719
0052110A    xor al, al
0052110C    ret
0052110D    cmp dword ptr ds:[ecx+0x2C], 0x00
00521111    jnz 0x005210FA
00521113    movsx eax, al
00521116    cmp eax, 0x6A
00521119    jnle 0x005211D4
0052111F    jz 0x005211CB
00521125    cmp eax, 0x49
00521128    jz 0x00521170
0052112A    cmp eax, 0x4C
0052112D    jz 0x00521164
0052112F    cmp eax, 0x54
00521132    jz 0x00521158
00521134    cmp eax, 0x68
00521137    jnz 0x00521219
0052113D    mov eax, dword ptr ds:[ecx+0x10]
00521140    cmp byte ptr ds:[eax], 0x68
00521143    jnz 0x00521151
00521145    inc eax
00521146    mov dword ptr ds:[ecx+0x10], eax
00521149    xor eax, eax
0052114B    inc eax
0052114C    jmp 0x00521216
00521151    push 0x02
00521153    jmp 0x00521215
00521158    mov dword ptr ds:[ecx+0x2C], 0x0D
0052115F    jmp 0x00521219
00521164    mov dword ptr ds:[ecx+0x2C], 0x08
0052116B    jmp 0x00521219
00521170    mov edx, dword ptr ds:[ecx+0x10]
00521173    mov al, byte ptr ds:[edx]
00521175    cmp al, 0x33
00521177    jnz 0x00521191
00521179    cmp byte ptr ds:[edx+0x01], 0x32
0052117D    jnz 0x00521191
0052117F    lea eax, ds:[edx+0x02]
00521182    mov dword ptr ds:[ecx+0x2C], 0x0A
00521189    mov dword ptr ds:[ecx+0x10], eax
0052118C    jmp 0x00521219
00521191    cmp al, 0x36
00521193    jnz 0x005211AA
00521195    cmp byte ptr ds:[edx+0x01], 0x34
00521199    jnz 0x005211AA
0052119B    lea eax, ds:[edx+0x02]
0052119E    mov dword ptr ds:[ecx+0x2C], 0x0B
005211A5    mov dword ptr ds:[ecx+0x10], eax
005211A8    jmp 0x00521219
005211AA    cmp al, 0x64
005211AC    jz 0x005211C2
005211AE    cmp al, 0x69
005211B0    jz 0x005211C2
005211B2    cmp al, 0x6F
005211B4    jz 0x005211C2
005211B6    cmp al, 0x75
005211B8    jz 0x005211C2
005211BA    cmp al, 0x78
005211BC    jz 0x005211C2
005211BE    cmp al, 0x58
005211C0    jnz 0x00521219
005211C2    mov dword ptr ds:[ecx+0x2C], 0x09
005211C9    jmp 0x00521219
005211CB    mov dword ptr ds:[ecx+0x2C], 0x05
005211D2    jmp 0x00521219
005211D4    cmp eax, 0x6C
005211D7    jz 0x00521203
005211D9    cmp eax, 0x74
005211DC    jz 0x005211FA
005211DE    cmp eax, 0x77
005211E1    jz 0x005211F1
005211E3    cmp eax, 0x7A
005211E6    jnz 0x00521219
005211E8    mov dword ptr ds:[ecx+0x2C], 0x06
005211EF    jmp 0x00521219
005211F1    mov dword ptr ds:[ecx+0x2C], 0x0C
005211F8    jmp 0x00521219
005211FA    mov dword ptr ds:[ecx+0x2C], 0x07
00521201    jmp 0x00521219
00521203    mov eax, dword ptr ds:[ecx+0x10]
00521206    cmp byte ptr ds:[eax], 0x6C
00521209    jnz 0x00521213
0052120B    inc eax
0052120C    mov dword ptr ds:[ecx+0x10], eax
0052120F    push 0x04
00521211    jmp 0x00521215
00521213    push 0x03
00521215    pop eax
00521216    mov dword ptr ds:[ecx+0x2C], eax
00521219    mov al, 0x01
0052121B    ret
0052121C    mov al, byte ptr ds:[ecx+0x31]
0052121F    cmp al, 0x46
00521221    jnz 0x0052123D
00521223    mov eax, dword ptr ds:[ecx]
00521225    and eax, 0x08
00521228    or eax, 0x00
0052122B    jnz 0x00521373
00521231    mov dword ptr ds:[ecx+0x1C], 0x07
00521238    jmp 0x005217D3
0052123D    cmp al, 0x4E
0052123F    jnz 0x00521267
00521241    mov eax, dword ptr ds:[ecx]
00521243    push 0x08
00521245    pop edx
00521246    and eax, edx
00521248    or eax, 0x00
0052124B    jnz 0x00521373
00521251    mov dword ptr ds:[ecx+0x1C], edx
00521254    call 0x0052DF5C
00521259    mov dword ptr ds:[eax], 0x16
0052125F    call 0x0052D719
00521264    xor al, al
00521266    ret
00521267    cmp dword ptr ds:[ecx+0x2C], 0x00
0052126B    jnz 0x00521254
0052126D    movsx eax, al
00521270    cmp eax, 0x6A
00521273    jnle 0x0052132E
00521279    jz 0x00521325
0052127F    cmp eax, 0x49
00521282    jz 0x005212CA
00521284    cmp eax, 0x4C
00521287    jz 0x005212BE
00521289    cmp eax, 0x54
0052128C    jz 0x005212B2
0052128E    cmp eax, 0x68
00521291    jnz 0x00521373
00521297    mov eax, dword ptr ds:[ecx+0x10]
0052129A    cmp byte ptr ds:[eax], 0x68
0052129D    jnz 0x005212AB
0052129F    inc eax
005212A0    mov dword ptr ds:[ecx+0x10], eax
005212A3    xor eax, eax
005212A5    inc eax
005212A6    jmp 0x00521370
005212AB    push 0x02
005212AD    jmp 0x0052136F
005212B2    mov dword ptr ds:[ecx+0x2C], 0x0D
005212B9    jmp 0x00521373
005212BE    mov dword ptr ds:[ecx+0x2C], 0x08
005212C5    jmp 0x00521373
005212CA    mov edx, dword ptr ds:[ecx+0x10]
005212CD    mov al, byte ptr ds:[edx]
005212CF    cmp al, 0x33
005212D1    jnz 0x005212EB
005212D3    cmp byte ptr ds:[edx+0x01], 0x32
005212D7    jnz 0x005212EB
005212D9    lea eax, ds:[edx+0x02]
005212DC    mov dword ptr ds:[ecx+0x2C], 0x0A
005212E3    mov dword ptr ds:[ecx+0x10], eax
005212E6    jmp 0x00521373
005212EB    cmp al, 0x36
005212ED    jnz 0x00521304
005212EF    cmp byte ptr ds:[edx+0x01], 0x34
005212F3    jnz 0x00521304
005212F5    lea eax, ds:[edx+0x02]
005212F8    mov dword ptr ds:[ecx+0x2C], 0x0B
005212FF    mov dword ptr ds:[ecx+0x10], eax
00521302    jmp 0x00521373
00521304    cmp al, 0x64
00521306    jz 0x0052131C
00521308    cmp al, 0x69
0052130A    jz 0x0052131C
0052130C    cmp al, 0x6F
0052130E    jz 0x0052131C
00521310    cmp al, 0x75
00521312    jz 0x0052131C
00521314    cmp al, 0x78
00521316    jz 0x0052131C
00521318    cmp al, 0x58
0052131A    jnz 0x00521373
0052131C    mov dword ptr ds:[ecx+0x2C], 0x09
00521323    jmp 0x00521373
00521325    mov dword ptr ds:[ecx+0x2C], 0x05
0052132C    jmp 0x00521373
0052132E    cmp eax, 0x6C
00521331    jz 0x0052135D
00521333    cmp eax, 0x74
00521336    jz 0x00521354
00521338    cmp eax, 0x77
0052133B    jz 0x0052134B
0052133D    cmp eax, 0x7A
00521340    jnz 0x00521373
00521342    mov dword ptr ds:[ecx+0x2C], 0x06
00521349    jmp 0x00521373
0052134B    mov dword ptr ds:[ecx+0x2C], 0x0C
00521352    jmp 0x00521373
00521354    mov dword ptr ds:[ecx+0x2C], 0x07
0052135B    jmp 0x00521373
0052135D    mov eax, dword ptr ds:[ecx+0x10]
00521360    cmp byte ptr ds:[eax], 0x6C
00521363    jnz 0x0052136D
00521365    inc eax
00521366    mov dword ptr ds:[ecx+0x10], eax
00521369    push 0x04
0052136B    jmp 0x0052136F
0052136D    push 0x03
0052136F    pop eax
00521370    mov dword ptr ds:[ecx+0x2C], eax
00521373    mov al, 0x01
00521375    ret
00521376    mov edi, edi
00521378    push ebp
00521379    mov ebp, esp
0052137B    push ecx
0052137C    push ecx
0052137D    push ebx
0052137E    push esi
0052137F    mov esi, ecx
00521381    xor ebx, ebx
00521383    inc ebx
00521384    xor edx, edx
00521386    push 0x58
00521388    pop ecx
00521389    movsx eax, byte ptr ds:[esi+0x31]
0052138D    cmp eax, 0x64
00521390    jnle 0x005213FD
00521392    jz 0x0052142A
00521398    cmp eax, ecx
0052139A    jnle 0x005213DA
0052139C    jz 0x005213D5
0052139E    cmp eax, 0x41
005213A1    jz 0x0052143A
005213A7    cmp eax, 0x43
005213AA    jz 0x005213EA
005213AC    cmp eax, 0x44
005213AF    jle 0x005213CE
005213B1    cmp eax, 0x47
005213B4    jle 0x0052143A
005213BA    cmp eax, 0x53
005213BD    jnz 0x005213CE
005213BF    mov ecx, esi
005213C1    call 0x00522475
005213C6    test al, al
005213C8    jnz 0x0052146D
005213CE    xor al, al
005213D0    jmp 0x00521599
005213D5    push ebx
005213D6    push 0x10
005213D8    jmp 0x00521431
005213DA    sub eax, 0x5A
005213DD    jz 0x005213F4
005213DF    sub eax, 0x07
005213E2    jz 0x0052143A
005213E4    dec eax
005213E5    sub eax, 0x01
005213E8    jnz 0x005213CE
005213EA    push edx
005213EB    mov ecx, esi
005213ED    call 0x00521ED4
005213F2    jmp 0x005213C6
005213F4    mov ecx, esi
005213F6    call 0x00521AC3
005213FB    jmp 0x005213C6
005213FD    cmp eax, 0x70
00521400    jnle 0x0052144F
00521402    jz 0x00521443
00521404    cmp eax, 0x67
00521407    jle 0x0052143A
00521409    cmp eax, 0x69
0052140C    jz 0x0052142A
0052140E    cmp eax, 0x6E
00521411    jz 0x00521421
00521413    cmp eax, 0x6F
00521416    jnz 0x005213CE
00521418    mov ecx, esi
0052141A    call 0x00522407
0052141F    jmp 0x005213C6
00521421    mov ecx, esi
00521423    call 0x005222FA
00521428    jmp 0x005213C6
0052142A    or dword ptr ds:[esi+0x20], 0x10
0052142E    push edx
0052142F    push 0x0A
00521431    mov ecx, esi
00521433    call 0x00522024
00521438    jmp 0x005213C6
0052143A    mov ecx, esi
0052143C    call 0x00521C03
00521441    jmp 0x005213C6
00521443    mov ecx, esi
00521445    call 0x00522445
0052144A    jmp 0x005213C6
0052144F    sub eax, 0x73
00521452    jz 0x005213BF
00521458    dec eax
00521459    sub eax, 0x01
0052145C    jz 0x0052142E
0052145E    sub eax, 0x03
00521461    jnz 0x005213CE
00521467    push edx
00521468    jmp 0x005213D6
0052146D    cmp byte ptr ds:[esi+0x30], 0x00
00521471    jz 0x0052147A
00521473    mov al, bl
00521475    jmp 0x00521599
0052147A    mov edx, dword ptr ds:[esi+0x20]
0052147D    xor eax, eax
0052147F    push edi
00521480    mov word ptr ss:[ebp-0x04], ax
00521484    mov edi, eax
00521486    mov byte ptr ss:[ebp-0x02], al
00521489    mov eax, edx
0052148B    shr eax, 0x04
0052148E    test bl, al
00521490    jz 0x005214B9
00521492    mov eax, edx
00521494    shr eax, 0x06
00521497    test bl, al
00521499    jz 0x005214A1
0052149B    mov byte ptr ss:[ebp-0x04], 0x2D
0052149F    jmp 0x005214B7
005214A1    test bl, dl
005214A3    jz 0x005214AB
005214A5    mov byte ptr ss:[ebp-0x04], 0x2B
005214A9    jmp 0x005214B7
005214AB    mov eax, edx
005214AD    shr eax, 0x01
005214AF    test bl, al
005214B1    jz 0x005214B9
005214B3    mov byte ptr ss:[ebp-0x04], 0x20
005214B7    mov edi, ebx
005214B9    mov cl, byte ptr ds:[esi+0x31]
005214BC    cmp cl, 0x78
005214BF    jz 0x005214C6
005214C1    cmp cl, 0x58
005214C4    jnz 0x005214CF
005214C6    mov eax, edx
005214C8    shr eax, 0x05
005214CB    test bl, al
005214CD    jnz 0x005214D1
005214CF    xor bl, bl
005214D1    cmp cl, 0x61
005214D4    jz 0x005214DF
005214D6    cmp cl, 0x41
005214D9    jz 0x005214DF
005214DB    xor al, al
005214DD    jmp 0x005214E1
005214DF    mov al, 0x01
005214E1    test bl, bl
005214E3    jnz 0x005214E9
005214E5    test al, al
005214E7    jz 0x00521506
005214E9    mov byte ptr ss:[ebp+edi*1-0x04], 0x30
005214EE    cmp cl, 0x58
005214F1    jz 0x005214FC
005214F3    cmp cl, 0x41
005214F6    jz 0x005214FC
005214F8    mov al, 0x78
005214FA    jmp 0x005214FF
005214FC    push 0x58
005214FE    pop eax
005214FF    mov byte ptr ss:[ebp+edi*1-0x03], al
00521503    add edi, 0x02
00521506    mov eax, dword ptr ds:[esi+0x24]
00521509    lea ebx, ds:[esi+0x18]
0052150C    sub eax, dword ptr ds:[esi+0x38]
0052150F    lea ecx, ds:[esi+0x448]
00521515    sub eax, edi
00521517    mov dword ptr ss:[ebp-0x08], eax
0052151A    test dl, 0x0C
0052151D    jnz 0x00521532
0052151F    push ebx
00521520    push eax
00521521    push 0x20
00521523    push ecx
00521524    call 0x005203BD
00521529    add esp, 0x10
0052152C    lea ecx, ds:[esi+0x448]
00521532    lea eax, ds:[esi+0x0C]
00521535    push eax
00521536    push ebx
00521537    push edi
00521538    lea eax, ss:[ebp-0x04]
0052153B    push eax
0052153C    call 0x00522B96
00521541    mov ecx, dword ptr ds:[esi+0x20]
00521544    mov eax, ecx
00521546    mov edi, dword ptr ss:[ebp-0x08]
00521549    shr eax, 0x03
0052154C    test al, 0x01
0052154E    jz 0x0052156B
00521550    shr ecx, 0x02
00521553    test cl, 0x01
00521556    jnz 0x0052156B
00521558    push ebx
00521559    push edi
0052155A    lea eax, ds:[esi+0x448]
00521560    push 0x30
00521562    push eax
00521563    call 0x005203BD
00521568    add esp, 0x10
0052156B    push 0x00
0052156D    mov ecx, esi
0052156F    call 0x00522A44
00521574    cmp dword ptr ds:[ebx], 0x00
00521577    jl 0x00521596
00521579    mov eax, dword ptr ds:[esi+0x20]
0052157C    shr eax, 0x02
0052157F    test al, 0x01
00521581    jz 0x00521596
00521583    push ebx
00521584    push edi
00521585    lea eax, ds:[esi+0x448]
0052158B    push 0x20
0052158D    push eax
0052158E    call 0x005203BD
00521593    add esp, 0x10
00521596    mov al, 0x01
00521598    pop edi
00521599    pop esi
0052159A    pop ebx
0052159B    mov esp, ebp
0052159D    pop ebp
0052159E    ret
0052159F    mov edi, edi
005215A1    push ebp
005215A2    mov ebp, esp
005215A4    push ecx
005215A5    push ecx
005215A6    push ebx
005215A7    push esi
005215A8    mov esi, ecx
005215AA    xor ebx, ebx
005215AC    inc ebx
005215AD    xor edx, edx
005215AF    push 0x58
005215B1    pop ecx
005215B2    movsx eax, byte ptr ds:[esi+0x31]
005215B6    cmp eax, 0x64
005215B9    jnle 0x00521626
005215BB    jz 0x00521653
005215C1    cmp eax, ecx
005215C3    jnle 0x00521603
005215C5    jz 0x005215FE
005215C7    cmp eax, 0x41
005215CA    jz 0x00521663
005215D0    cmp eax, 0x43
005215D3    jz 0x00521613
005215D5    cmp eax, 0x44
005215D8    jle 0x005215F7
005215DA    cmp eax, 0x47
005215DD    jle 0x00521663
005215E3    cmp eax, 0x53
005215E6    jnz 0x005215F7
005215E8    mov ecx, esi
005215EA    call 0x005224E6
005215EF    test al, al
005215F1    jnz 0x00521696
005215F7    xor al, al
005215F9    jmp 0x005217CD
005215FE    push ebx
005215FF    push 0x10
00521601    jmp 0x0052165A
00521603    sub eax, 0x5A
00521606    jz 0x0052161D
00521608    sub eax, 0x07
0052160B    jz 0x00521663
0052160D    dec eax
0052160E    sub eax, 0x01
00521611    jnz 0x005215F7
00521613    push edx
00521614    mov ecx, esi
00521616    call 0x00521F64
0052161B    jmp 0x005215EF
0052161D    mov ecx, esi
0052161F    call 0x00521B24
00521624    jmp 0x005215EF
00521626    cmp eax, 0x70
00521629    jnle 0x00521678
0052162B    jz 0x0052166C
0052162D    cmp eax, 0x67
00521630    jle 0x00521663
00521632    cmp eax, 0x69
00521635    jz 0x00521653
00521637    cmp eax, 0x6E
0052163A    jz 0x0052164A
0052163C    cmp eax, 0x6F
0052163F    jnz 0x005215F7
00521641    mov ecx, esi
00521643    call 0x00522426
00521648    jmp 0x005215EF
0052164A    mov ecx, esi
0052164C    call 0x0052236E
00521651    jmp 0x005215EF
00521653    or dword ptr ds:[esi+0x20], 0x10
00521657    push edx
00521658    push 0x0A
0052165A    mov ecx, esi
0052165C    call 0x00522177
00521661    jmp 0x005215EF
00521663    mov ecx, esi
00521665    call 0x00521D5C
0052166A    jmp 0x005215EF
0052166C    mov ecx, esi
0052166E    call 0x0052245D
00521673    jmp 0x005215EF
00521678    sub eax, 0x73
0052167B    jz 0x005215E8
00521681    dec eax
00521682    sub eax, 0x01
00521685    jz 0x00521657
00521687    sub eax, 0x03
0052168A    jnz 0x005215F7
00521690    push edx
00521691    jmp 0x005215FF
00521696    mov ecx, esi
00521698    call 0x00520D24
0052169D    test al, al
0052169F    jz 0x005216A8
005216A1    mov al, bl
005216A3    jmp 0x005217CD
005216A8    cmp byte ptr ds:[esi+0x30], 0x00
005216AC    jnz 0x005216A1
005216AE    mov edx, dword ptr ds:[esi+0x20]
005216B1    xor eax, eax
005216B3    push edi
005216B4    mov word ptr ss:[ebp-0x04], ax
005216B8    mov edi, eax
005216BA    mov byte ptr ss:[ebp-0x02], al
005216BD    mov eax, edx
005216BF    shr eax, 0x04
005216C2    test bl, al
005216C4    jz 0x005216ED
005216C6    mov eax, edx
005216C8    shr eax, 0x06
005216CB    test bl, al
005216CD    jz 0x005216D5
005216CF    mov byte ptr ss:[ebp-0x04], 0x2D
005216D3    jmp 0x005216EB
005216D5    test bl, dl
005216D7    jz 0x005216DF
005216D9    mov byte ptr ss:[ebp-0x04], 0x2B
005216DD    jmp 0x005216EB
005216DF    mov eax, edx
005216E1    shr eax, 0x01
005216E3    test bl, al
005216E5    jz 0x005216ED
005216E7    mov byte ptr ss:[ebp-0x04], 0x20
005216EB    mov edi, ebx
005216ED    mov cl, byte ptr ds:[esi+0x31]
005216F0    cmp cl, 0x78
005216F3    jz 0x005216FA
005216F5    cmp cl, 0x58
005216F8    jnz 0x00521703
005216FA    mov eax, edx
005216FC    shr eax, 0x05
005216FF    test bl, al
00521701    jnz 0x00521705
00521703    xor bl, bl
00521705    cmp cl, 0x61
00521708    jz 0x00521713
0052170A    cmp cl, 0x41
0052170D    jz 0x00521713
0052170F    xor al, al
00521711    jmp 0x00521715
00521713    mov al, 0x01
00521715    test bl, bl
00521717    jnz 0x0052171D
00521719    test al, al
0052171B    jz 0x0052173A
0052171D    mov byte ptr ss:[ebp+edi*1-0x04], 0x30
00521722    cmp cl, 0x58
00521725    jz 0x00521730
00521727    cmp cl, 0x41
0052172A    jz 0x00521730
0052172C    mov al, 0x78
0052172E    jmp 0x00521733
00521730    push 0x58
00521732    pop eax
00521733    mov byte ptr ss:[ebp+edi*1-0x03], al
00521737    add edi, 0x02
0052173A    mov eax, dword ptr ds:[esi+0x24]
0052173D    lea ebx, ds:[esi+0x18]
00521740    sub eax, dword ptr ds:[esi+0x38]
00521743    lea ecx, ds:[esi+0x448]
00521749    sub eax, edi
0052174B    mov dword ptr ss:[ebp-0x08], eax
0052174E    test dl, 0x0C
00521751    jnz 0x00521766
00521753    push ebx
00521754    push eax
00521755    push 0x20
00521757    push ecx
00521758    call 0x005203F8
0052175D    add esp, 0x10
00521760    lea ecx, ds:[esi+0x448]
00521766    lea eax, ds:[esi+0x0C]
00521769    push eax
0052176A    push ebx
0052176B    push edi
0052176C    lea eax, ss:[ebp-0x04]
0052176F    push eax
00521770    call 0x00522BC1
00521775    mov ecx, dword ptr ds:[esi+0x20]
00521778    mov eax, ecx
0052177A    mov edi, dword ptr ss:[ebp-0x08]
0052177D    shr eax, 0x03
00521780    test al, 0x01
00521782    jz 0x0052179F
00521784    shr ecx, 0x02
00521787    test cl, 0x01
0052178A    jnz 0x0052179F
0052178C    push ebx
0052178D    push edi
0052178E    lea eax, ds:[esi+0x448]
00521794    push 0x30
00521796    push eax
00521797    call 0x005203F8
0052179C    add esp, 0x10
0052179F    push 0x00
005217A1    mov ecx, esi
005217A3    call 0x00522AED
005217A8    cmp dword ptr ds:[ebx], 0x00
005217AB    jl 0x005217CA
005217AD    mov eax, dword ptr ds:[esi+0x20]
005217B0    shr eax, 0x02
005217B3    test al, 0x01
005217B5    jz 0x005217CA
005217B7    push ebx
005217B8    push edi
005217B9    lea eax, ds:[esi+0x448]
005217BF    push 0x20
005217C1    push eax
005217C2    call 0x005203F8
005217C7    add esp, 0x10
005217CA    mov al, 0x01
005217CC    pop edi
005217CD    pop esi
005217CE    pop ebx
005217CF    mov esp, ebp
005217D1    pop ebp
// FUNCTION END

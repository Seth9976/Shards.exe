// FUNCTION START: 00483610 ~ 0048398E  [idx: 155]
// ============================================================
00483610    push ebp
00483611    mov ebp, esp
00483613    sub esp, 0x10
00483616    push ebx
00483617    mov ebx, edx
00483619    mov dword ptr ss:[ebp-0x04], ecx
0048361C    mov edx, dword ptr ss:[ebp+0x08]
0048361F    push esi
00483620    push edi
00483621    cmp dword ptr ds:[edx+0x08], 0x00
00483625    jz 0x004838D3
0048362B    xor edi, edi
0048362D    nop dword ptr ds:[eax], eax
00483630    mov eax, dword ptr ds:[edx+0x04]
00483633    mov ecx, edi
00483635    shl ecx, 0x04
00483638    sub ecx, edi
0048363A    inc edi
0048363B    cmp edi, dword ptr ds:[edx+0x08]
0048363E    lea esi, ds:[eax+ecx*4]
00483641    mov eax, 0xFFFFFFFF
00483646    cmovnl edi, eax
00483649    mov eax, dword ptr ds:[esi+0x0C]
0048364C    mov dword ptr ss:[ebp-0x10], edi
0048364F    mov dword ptr ss:[ebp-0x0C], eax
00483652    mov edi, dword ptr ds:[eax+0x10]
00483655    cmp edi, 0x0F
00483658    jnz 0x004836C3
0048365A    mov eax, dword ptr ds:[esi]
0048365C    mov esi, dword ptr ds:[esi+0x20]
0048365F    add eax, ebx
00483661    mov dword ptr ss:[ebp-0x0C], eax
00483664    mov eax, dword ptr ds:[eax]
00483666    mov dword ptr ss:[ebp-0x08], eax
00483669    test eax, eax
0048366B    jz 0x004838C7
00483671    mov edi, dword ptr ss:[ebp+0x10]
00483674    lea edx, ss:[ebp-0x08]
00483677    mov ecx, dword ptr ss:[ebp-0x04]
0048367A    push edi
0048367B    call 0x00483320
00483680    add esp, 0x04
00483683    test al, al
00483685    jz 0x004838DC
0048368B    mov edi, dword ptr ss:[ebp-0x08]
0048368E    test esi, esi
00483690    jnz 0x004836B0
00483692    cmp byte ptr ds:[edi], 0x00
00483695    jnz 0x004836A3
00483697    mov ecx, dword ptr ss:[ebp-0x0C]
0048369A    xor eax, eax
0048369C    mov dword ptr ds:[ecx], eax
0048369E    jmp 0x004838C4
004836A3    test esi, esi
004836A5    jnz 0x004836B0
004836A7    mov ecx, edi
004836A9    call 0x00495050
004836AE    mov esi, eax
004836B0    mov edx, esi
004836B2    mov ecx, edi
004836B4    call 0x0048D5B0
004836B9    mov ecx, dword ptr ss:[ebp-0x0C]
004836BC    mov dword ptr ds:[ecx], eax
004836BE    jmp 0x004838C4
004836C3    mov ecx, eax
004836C5    call 0x0048ABC0
004836CA    test al, al
004836CC    jnz 0x004836DF
004836CE    push ecx
004836CF    mov ecx, dword ptr ds:[esi+0x0C]
004836D2    call 0x00482AC0
004836D7    add esp, 0x04
004836DA    jmp 0x004838C4
004836DF    cmp edi, 0x11
004836E2    jz 0x004838E5
004836E8    cmp edi, 0x05
004836EB    jnz 0x0048370C
004836ED    mov eax, dword ptr ds:[esi+0x10]
004836F0    mov edx, ebx
004836F2    push dword ptr ss:[ebp+0x10]
004836F5    mov ecx, dword ptr ss:[ebp-0x04]
004836F8    push dword ptr ds:[eax+ebx*1]
004836FB    push dword ptr ss:[ebp+0x0C]
004836FE    push esi
004836FF    call 0x00483570
00483704    add esp, 0x10
00483707    jmp 0x004838C0
0048370C    cmp edi, 0x06
0048370F    jnz 0x0048372E
00483711    push dword ptr ss:[ebp+0x10]
00483714    mov edx, dword ptr ds:[esi]
00483716    mov ecx, dword ptr ss:[ebp-0x04]
00483719    add edx, ebx
0048371B    push 0x00
0048371D    push esi
0048371E    push dword ptr ds:[esi+0x1C]
00483721    call 0x004833F0
00483726    add esp, 0x10
00483729    jmp 0x004838C0
0048372E    cmp edi, 0x08
00483731    jz 0x004838AE
00483737    cmp edi, 0x0C
0048373A    jz 0x004838AE
00483740    cmp edi, 0x0B
00483743    jnz 0x004837BD
00483745    mov ecx, dword ptr ds:[esi]
00483747    mov dword ptr ss:[ebp-0x08], ecx
0048374A    mov edi, dword ptr ds:[ecx+ebx*1]
0048374D    test edi, edi
0048374F    jnz 0x00483759
00483751    mov dword ptr ds:[ecx+ebx*1], edi
00483754    jmp 0x004838C4
00483759    mov eax, dword ptr ds:[esi+0x28]
0048375C    test al, 0x10
0048375E    jnz 0x004838C4
00483764    test eax, 0x100
00483769    jz 0x00483778
0048376B    cmp edi, dword ptr ss:[ebp+0x10]
0048376E    jl 0x00483778
00483770    mov dword ptr ds:[ecx+ebx*1], edi
00483773    jmp 0x004838C4
00483778    mov eax, dword ptr ss:[ebp-0x04]
0048377B    add eax, edi
0048377D    mov dword ptr ds:[ecx+ebx*1], eax
00483780    mov ecx, dword ptr ds:[esi+0x18]
00483783    mov dword ptr ss:[ebp-0x0C], eax
00483786    call 0x0048ACC0
0048378B    add eax, edi
0048378D    mov edi, dword ptr ss:[ebp+0x10]
00483790    cmp eax, edi
00483792    jnle 0x004838DC
00483798    cmp dword ptr ss:[ebp-0x0C], ebx
0048379B    jle 0x004838DC
004837A1    mov edx, dword ptr ss:[ebp-0x08]
004837A4    mov ecx, dword ptr ss:[ebp-0x04]
004837A7    push edi
004837A8    push 0x00
004837AA    mov edx, dword ptr ds:[edx+ebx*1]
004837AD    push esi
004837AE    push 0x01
004837B0    call 0x004833F0
004837B5    add esp, 0x10
004837B8    jmp 0x004838C0
004837BD    cmp edi, 0x09
004837C0    jnz 0x00483878
004837C6    mov eax, dword ptr ds:[esi+0x10]
004837C9    mov ecx, dword ptr ss:[ebp+0x0C]
004837CC    add eax, ebx
004837CE    mov dword ptr ss:[ebp-0x0C], eax
004837D1    mov edx, dword ptr ds:[eax]
004837D3    mov dword ptr ds:[eax], edx
004837D5    call 0x004B8C10
004837DA    mov edi, eax
004837DC    mov dword ptr ss:[ebp-0x08], edi
004837DF    cmp dword ptr ds:[edi+0x10], 0x0F
004837E3    jnz 0x004837FF
004837E5    push dword ptr ds:[esi+0x20]
004837E8    mov edx, dword ptr ds:[esi]
004837EA    push dword ptr ss:[ebp+0x10]
004837ED    mov ecx, dword ptr ss:[ebp-0x04]
004837F0    add edx, ebx
004837F2    call 0x00483380
004837F7    add esp, 0x08
004837FA    jmp 0x004838C0
004837FF    mov ecx, edi
00483801    call 0x0048ABC0
00483806    test al, al
00483808    jnz 0x00483827
0048380A    mov edx, dword ptr ss:[ebp-0x0C]
0048380D    mov ecx, dword ptr ss:[ebp+0x0C]
00483810    mov edx, dword ptr ds:[edx]
00483812    call 0x004B8540
00483817    push ecx
00483818    mov ecx, edi
0048381A    call 0x00482AC0
0048381F    add esp, 0x04
00483822    jmp 0x004838C4
00483827    mov eax, dword ptr ds:[edi+0x10]
0048382A    cmp eax, 0x08
0048382D    jz 0x004838AE
0048382F    dec eax
00483830    cmp eax, 0x10
00483833    jbe 0x004838ED
00483839    mov eax, dword ptr ds:[esi]
0048383B    mov ecx, edi
0048383D    mov esi, dword ptr ds:[eax+ebx*1]
00483840    add eax, ebx
00483842    mov dword ptr ss:[ebp-0x0C], eax
00483845    call 0x0048ACC0
0048384A    mov edi, dword ptr ss:[ebp+0x10]
0048384D    add eax, esi
0048384F    cmp eax, edi
00483851    jnle 0x004838DC
00483857    mov eax, dword ptr ss:[ebp-0x04]
0048385A    lea edx, ds:[esi+eax*1]
0048385D    cmp edx, ebx
0048385F    jle 0x004838DC
00483861    mov ecx, dword ptr ss:[ebp-0x0C]
00483864    push edi
00483865    push 0x00
00483867    push dword ptr ss:[ebp-0x08]
0048386A    mov dword ptr ds:[ecx], edx
0048386C    mov ecx, eax
0048386E    call 0x00483940
00483873    add esp, 0x0C
00483876    jmp 0x004838C0
00483878    mov ecx, dword ptr ss:[ebp-0x0C]
0048387B    mov eax, dword ptr ds:[ecx+0x10]
0048387E    dec eax
0048387F    cmp eax, 0x10
00483882    jbe 0x004838FE
00483884    mov edx, dword ptr ds:[esi]
00483886    mov eax, dword ptr ss:[ebp+0x0C]
00483889    add edx, ebx
0048388B    test eax, eax
0048388D    jnz 0x0048389C
0048388F    cmp edi, 0x13
00483892    jz 0x00483899
00483894    cmp edi, 0x14
00483897    jnz 0x0048389C
00483899    mov eax, dword ptr ds:[esi+0x1C]
0048389C    push dword ptr ss:[ebp+0x10]
0048389F    push eax
004838A0    push ecx
004838A1    mov ecx, dword ptr ss:[ebp-0x04]
004838A4    call 0x00483940
004838A9    add esp, 0x0C
004838AC    jmp 0x004838C0
004838AE    mov edx, dword ptr ds:[esi]
004838B0    push dword ptr ss:[ebp+0x10]
004838B3    mov ecx, dword ptr ss:[ebp-0x04]
004838B6    add edx, ebx
004838B8    call 0x00483320
004838BD    add esp, 0x04
004838C0    test al, al
004838C2    jz 0x004838DC
004838C4    mov edx, dword ptr ss:[ebp+0x08]
004838C7    mov edi, dword ptr ss:[ebp-0x10]
004838CA    cmp edi, 0xFFFFFFFF
004838CD    jnz 0x00483630
004838D3    mov al, 0x01
004838D5    pop edi
004838D6    pop esi
004838D7    pop ebx
004838D8    mov esp, ebp
004838DA    pop ebp
004838DB    ret
004838DC    pop edi
004838DD    pop esi
004838DE    xor al, al
004838E0    pop ebx
004838E1    mov esp, ebp
004838E3    pop ebp
004838E4    ret
004838E5    sub esp, 0x0C
004838E8    call 0x00483530
004838ED    push 0x5874FC
004838F2    push 0x3A4
004838F7    mov ecx, 0x587434
004838FC    jmp 0x0048390D
004838FE    push 0x587514
00483903    push 0x414
00483908    mov ecx, 0x58752C
0048390D    push 0x58722C
00483912    mov edx, 0x5559B1
00483917    call 0x0044E4D0
0048391C    add esp, 0x0C
0048391F    call dword ptr ds:[0x0054821C]
00483925    cmp eax, 0x01
00483928    jnz 0x0048392B
0048392A    int3
0048392B    call 0x0044E680
00483930    int3
00483931    int3
00483932    int3
00483933    int3
00483934    int3
00483935    int3
00483936    int3
00483937    int3
00483938    int3
00483939    int3
0048393A    int3
0048393B    int3
0048393C    int3
0048393D    int3
0048393E    int3
0048393F    int3
00483940    push ebp
00483941    mov ebp, esp
00483943    and esp, 0xFFFFFFF8
00483946    push ecx
00483947    push ebx
00483948    push esi
00483949    mov esi, dword ptr ss:[ebp+0x08]
0048394C    push edi
0048394D    mov edi, ecx
0048394F    mov eax, dword ptr ds:[esi+0x10]
00483952    dec eax
00483953    cmp eax, 0x10
00483956    jnbe 0x00483961
00483958    mov al, 0x01
0048395A    pop edi
0048395B    pop esi
0048395C    pop ebx
0048395D    mov esp, ebp
0048395F    pop ebp
00483960    ret
00483961    mov ebx, dword ptr ss:[ebp+0x10]
00483964    mov ecx, dword ptr ds:[esi+0x0C]
00483967    add ecx, edx
00483969    lea eax, ds:[edi+ebx*1]
0048396C    cmp ecx, eax
0048396E    jbe 0x00483979
00483970    xor al, al
00483972    pop edi
00483973    pop esi
00483974    pop ebx
00483975    mov esp, ebp
00483977    pop ebp
00483978    ret
00483979    push ebx
0048397A    push dword ptr ss:[ebp+0x0C]
0048397D    mov ecx, edi
0048397F    push esi
00483980    call 0x00483610
00483985    add esp, 0x0C
00483988    pop edi
00483989    pop esi
0048398A    pop ebx
0048398B    mov esp, ebp
0048398D    pop ebp
// FUNCTION END

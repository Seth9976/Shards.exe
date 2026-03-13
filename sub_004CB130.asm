// FUNCTION START: 004CB130 ~ 004CB563  [idx: 260]
// ============================================================
004CB130    push ebp
004CB131    mov ebp, esp
004CB133    push 0xFFFFFFFF
004CB135    push 0x5453B1
004CB13A    mov eax, dword ptr fs:[0x00000000]
004CB140    push eax
004CB141    sub esp, 0x1C
004CB144    push ebx
004CB145    push esi
004CB146    push edi
004CB147    mov eax, dword ptr ds:[0x005B006C]
004CB14C    xor eax, ebp
004CB14E    push eax
004CB14F    lea eax, ss:[ebp-0x0C]
004CB152    mov dword ptr fs:[0x00000000], eax
004CB158    mov dword ptr ss:[ebp-0x1C], edx
004CB15B    mov edi, ecx
004CB15D    mov dword ptr ss:[ebp-0x20], edi
004CB160    mov dword ptr ss:[ebp-0x24], 0x00
004CB167    xor eax, eax
004CB169    nop dword ptr ds:[eax], eax
004CB170    inc eax
004CB171    push eax
004CB172    push edx
004CB173    mov dword ptr ss:[ebp-0x18], eax
004CB176    lea eax, ss:[ebp-0x10]
004CB179    push 0x588CBC
004CB17E    push eax
004CB17F    call 0x0044F980
004CB184    add esp, 0x10
004CB187    mov dword ptr ss:[ebp-0x04], 0x01
004CB18E    mov ecx, 0x5559B1
004CB193    mov eax, dword ptr ss:[ebp-0x10]
004CB196    test eax, eax
004CB198    cmovnz ecx, eax
004CB19B    mov dword ptr ss:[ebp-0x14], ecx
004CB19E    mov ecx, dword ptr ds:[0x00CE26E4]
004CB1A4    test ecx, ecx
004CB1A6    jz 0x004CB2E6
004CB1AC    cmp dword ptr ds:[ecx+0x04], 0x19
004CB1B0    jnz 0x004CB2E6
004CB1B6    call 0x004459F0
004CB1BB    mov ebx, eax
004CB1BD    test ebx, ebx
004CB1BF    jz 0x004CB2E6
004CB1C5    xor esi, esi
004CB1C7    cmp dword ptr ds:[ebx+0x04], esi
004CB1CA    jle 0x004CB225
004CB1CC    xor edi, edi
004CB1CE    nop
004CB1D0    mov edx, dword ptr ds:[ebx]
004CB1D2    mov ecx, 0x5B39C8
004CB1D7    add edx, edi
004CB1D9    push 0x01
004CB1DB    call 0x004B8A40
004CB1E0    add esp, 0x04
004CB1E3    test eax, eax
004CB1E5    jz 0x004CB219
004CB1E7    mov ecx, dword ptr ss:[ebp-0x14]
004CB1EA    nop word ptr ds:[eax+eax*1], ax
004CB1F0    mov dl, byte ptr ds:[eax]
004CB1F2    cmp dl, byte ptr ds:[ecx]
004CB1F4    jnz 0x004CB210
004CB1F6    test dl, dl
004CB1F8    jz 0x004CB20C
004CB1FA    mov dl, byte ptr ds:[eax+0x01]
004CB1FD    cmp dl, byte ptr ds:[ecx+0x01]
004CB200    jnz 0x004CB210
004CB202    add eax, 0x02
004CB205    add ecx, 0x02
004CB208    test dl, dl
004CB20A    jnz 0x004CB1F0
004CB20C    xor eax, eax
004CB20E    jmp 0x004CB215
004CB210    sbb eax, eax
004CB212    or eax, 0x01
004CB215    test eax, eax
004CB217    jz 0x004CB292
004CB219    inc esi
004CB21A    add edi, 0x134
004CB220    cmp esi, dword ptr ds:[ebx+0x04]
004CB223    jl 0x004CB1D0
004CB225    mov edi, dword ptr ss:[ebp-0x20]
004CB228    mov eax, dword ptr ss:[ebp-0x10]
004CB22B    mov dword ptr ds:[edi], eax
004CB22D    test eax, eax
004CB22F    jz 0x004CB243
004CB231    cmp byte ptr ds:[eax], 0x00
004CB234    jz 0x004CB243
004CB236    mov ecx, edi
004CB238    call 0x0044F000
004CB23D    inc dword ptr ds:[eax+0x04]
004CB240    mov eax, dword ptr ss:[ebp-0x10]
004CB243    mov dword ptr ss:[ebp-0x24], 0x01
004CB24A    mov dword ptr ss:[ebp-0x04], 0x02
004CB251    cmp dword ptr ds:[0x00CDF414], 0x00
004CB258    jz 0x004CB27E
004CB25A    test eax, eax
004CB25C    jz 0x004CB27E
004CB25E    cmp byte ptr ds:[eax], 0x00
004CB261    jz 0x004CB27E
004CB263    lea ecx, ss:[ebp-0x10]
004CB266    call 0x0044F000
004CB26B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CB26F    jnz 0x004CB27E
004CB271    mov edx, dword ptr ds:[eax+0x0C]
004CB274    mov ecx, eax
004CB276    add edx, 0x10
004CB279    call 0x0045D050
004CB27E    mov eax, edi
004CB280    mov ecx, dword ptr ss:[ebp-0x0C]
004CB283    mov dword ptr fs:[0x00000000], ecx
004CB28A    pop ecx
004CB28B    pop edi
004CB28C    pop esi
004CB28D    pop ebx
004CB28E    mov esp, ebp
004CB290    pop ebp
004CB291    ret
004CB292    mov dword ptr ss:[ebp-0x04], 0x03
004CB299    cmp dword ptr ds:[0x00CDF414], 0x00
004CB2A0    jz 0x004CB2D0
004CB2A2    mov eax, dword ptr ss:[ebp-0x10]
004CB2A5    test eax, eax
004CB2A7    jz 0x004CB2D0
004CB2A9    cmp byte ptr ds:[eax], 0x00
004CB2AC    jz 0x004CB2D0
004CB2AE    lea ecx, ss:[ebp-0x10]
004CB2B1    call 0x0044F000
004CB2B6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CB2BA    jnz 0x004CB2D0
004CB2BC    mov edx, dword ptr ds:[eax+0x0C]
004CB2BF    mov ecx, eax
004CB2C1    add edx, 0x10
004CB2C4    call 0x0045D050
004CB2C9    mov dword ptr ss:[ebp-0x10], 0x5559B1
004CB2D0    mov eax, dword ptr ss:[ebp-0x18]
004CB2D3    mov edx, dword ptr ss:[ebp-0x1C]
004CB2D6    mov byte ptr ss:[ebp-0x04], 0x00
004CB2DA    cmp eax, 0xF4240
004CB2DF    jnl 0x004CB318
004CB2E1    jmp 0x004CB170
004CB2E6    push 0x597B4C
004CB2EB    push 0xAD7
004CB2F0    push 0x597414
004CB2F5    mov edx, 0x5559B1
004CB2FA    mov ecx, 0x597714
004CB2FF    call 0x0044E4D0
004CB304    add esp, 0x0C
004CB307    call dword ptr ds:[0x0054821C]
004CB30D    cmp eax, 0x01
004CB310    jnz 0x004CB313
004CB312    int3
004CB313    call 0x0044E680
004CB318    push 0x597B60
004CB31D    push 0xB02
004CB322    push 0x597414
004CB327    mov edx, 0x5559B1
004CB32C    mov ecx, 0x5559AC
004CB331    call 0x0044E4D0
004CB336    add esp, 0x0C
004CB339    call dword ptr ds:[0x0054821C]
004CB33F    cmp eax, 0x01
004CB342    jnz 0x004CB345
004CB344    int3
004CB345    call 0x0044E680
004CB34A    int3
004CB34B    int3
004CB34C    int3
004CB34D    int3
004CB34E    int3
004CB34F    int3
004CB350    push ebp
004CB351    mov ebp, esp
004CB353    push 0xFFFFFFFF
004CB355    push 0x5453D8
004CB35A    mov eax, dword ptr fs:[0x00000000]
004CB360    push eax
004CB361    sub esp, 0x0C
004CB364    push ebx
004CB365    push esi
004CB366    push edi
004CB367    mov eax, dword ptr ds:[0x005B006C]
004CB36C    xor eax, ebp
004CB36E    push eax
004CB36F    lea eax, ss:[ebp-0x0C]
004CB372    mov dword ptr fs:[0x00000000], eax
004CB378    mov byte ptr ss:[ebp-0x0D], cl
004CB37B    mov ecx, dword ptr ds:[0x00CE26E4]
004CB381    test ecx, ecx
004CB383    jz 0x004CB4DE
004CB389    cmp dword ptr ds:[ecx+0x04], 0x19
004CB38D    jnz 0x004CB4DE
004CB393    call 0x004459F0
004CB398    mov ebx, eax
004CB39A    test ebx, ebx
004CB39C    jz 0x004CB4DE
004CB3A2    push 0x76
004CB3A4    push dword ptr ds:[0x00CE1C90]
004CB3AA    call dword ptr ds:[0x005483F0]
004CB3B0    push 0x00
004CB3B2    push 0x00
004CB3B4    push 0x188
004CB3B9    push eax
004CB3BA    call dword ptr ds:[0x005483E4]
004CB3C0    mov esi, eax
004CB3C2    cmp esi, 0xFFFFFFFF
004CB3C5    jnz 0x004CB3CE
004CB3C7    mov edi, dword ptr ds:[ebx+0x04]
004CB3CA    xor esi, esi
004CB3CC    jmp 0x004CB3F5
004CB3CE    mov ecx, esi
004CB3D0    call 0x004C7440
004CB3D5    cmp byte ptr ss:[ebp-0x0D], 0x00
004CB3D9    mov dword ptr ss:[ebp-0x14], eax
004CB3DC    jz 0x004CB3E6
004CB3DE    inc eax
004CB3DF    lea edi, ds:[esi+0x01]
004CB3E2    mov esi, eax
004CB3E4    jmp 0x004CB3F5
004CB3E6    mov ecx, esi
004CB3E8    call 0x004C7540
004CB3ED    lea edi, ds:[esi+0x01]
004CB3F0    mov esi, dword ptr ss:[ebp-0x14]
004CB3F3    add edi, eax
004CB3F5    push edi
004CB3F6    push ecx
004CB3F7    mov ecx, dword ptr ds:[0x00E46FCC]
004CB3FD    xor edx, edx
004CB3FF    call 0x0048C3C0
004CB404    add esp, 0x04
004CB407    mov edx, eax
004CB409    mov ecx, ebx
004CB40B    call 0x004D2B10
004CB410    add esp, 0x04
004CB413    mov ecx, edi
004CB415    call 0x004CAA40
004CB41A    mov edx, esi
004CB41C    mov ecx, edi
004CB41E    call 0x004C74C0
004CB423    test edi, edi
004CB425    js 0x004CB4F0
004CB42B    cmp edi, dword ptr ds:[ebx+0x04]
004CB42E    jnl 0x004CB4F0
004CB434    imul esi, edi, 0x134
004CB43A    lea ecx, ss:[ebp-0x18]
004CB43D    mov edx, 0x597BC4
004CB442    add esi, dword ptr ds:[ebx]
004CB444    call 0x004CB130
004CB449    mov dword ptr ss:[ebp-0x04], 0x00
004CB450    mov ecx, 0x5559B1
004CB455    mov eax, dword ptr ss:[ebp-0x18]
004CB458    mov edx, esi
004CB45A    test eax, eax
004CB45C    cmovnz ecx, eax
004CB45F    push ecx
004CB460    push 0x01
004CB462    mov ecx, 0x5B39C8
004CB467    call 0x004B8610
004CB46C    mov eax, dword ptr ds:[0x00CE26E4]
004CB471    add esp, 0x08
004CB474    test eax, eax
004CB476    jz 0x004CB498
004CB478    mov eax, dword ptr ds:[eax+0x04]
004CB47B    cmp eax, 0x19
004CB47E    jnz 0x004CB48C
004CB480    or edx, 0xFFFFFFFF
004CB483    mov ecx, edi
004CB485    call 0x004C8660
004CB48A    jmp 0x004CB498
004CB48C    cmp eax, 0x1B
004CB48F    jnz 0x004CB498
004CB491    mov ecx, edi
004CB493    call 0x004C8C00
004CB498    call 0x004C68C0
004CB49D    call 0x004F42D0
004CB4A2    call 0x004F4180
004CB4A7    mov dword ptr ss:[ebp-0x04], 0x01
004CB4AE    cmp dword ptr ds:[0x00CDF414], 0x00
004CB4B5    jz 0x004CB4DE
004CB4B7    mov eax, dword ptr ss:[ebp-0x18]
004CB4BA    test eax, eax
004CB4BC    jz 0x004CB4DE
004CB4BE    cmp byte ptr ds:[eax], 0x00
004CB4C1    jz 0x004CB4DE
004CB4C3    lea ecx, ss:[ebp-0x18]
004CB4C6    call 0x0044F000
004CB4CB    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CB4CF    jnz 0x004CB4DE
004CB4D1    mov edx, dword ptr ds:[eax+0x0C]
004CB4D4    mov ecx, eax
004CB4D6    add edx, 0x10
004CB4D9    call 0x0045D050
004CB4DE    mov ecx, dword ptr ss:[ebp-0x0C]
004CB4E1    mov dword ptr fs:[0x00000000], ecx
004CB4E8    pop ecx
004CB4E9    pop edi
004CB4EA    pop esi
004CB4EB    pop ebx
004CB4EC    mov esp, ebp
004CB4EE    pop ebp
004CB4EF    ret
004CB4F0    push 0x597B78
004CB4F5    push 0xB2F
004CB4FA    push 0x597414
004CB4FF    mov edx, 0x5559B1
004CB504    mov ecx, 0x597B84
004CB509    call 0x0044E4D0
004CB50E    add esp, 0x0C
004CB511    call dword ptr ds:[0x0054821C]
004CB517    cmp eax, 0x01
004CB51A    jnz 0x004CB51D
004CB51C    int3
004CB51D    call 0x0044E680
004CB522    int3
004CB523    int3
004CB524    int3
004CB525    int3
004CB526    int3
004CB527    int3
004CB528    int3
004CB529    int3
004CB52A    int3
004CB52B    int3
004CB52C    int3
004CB52D    int3
004CB52E    int3
004CB52F    int3
004CB530    cmp byte ptr ds:[0x00CE1CC4], 0x00
004CB537    push esi
004CB538    mov esi, ecx
004CB53A    jz 0x004CB560
004CB53C    cmp esi, 0xFFFFFFFF
004CB53F    jz 0x004CB560
004CB541    mov ecx, dword ptr ds:[0x00CE1CC8]
004CB547    call 0x004C7540
004CB54C    mov ecx, dword ptr ds:[0x00CE1CC8]
004CB552    cmp esi, ecx
004CB554    jl 0x004CB55C
004CB556    add eax, ecx
004CB558    cmp esi, eax
004CB55A    jle 0x004CB560
004CB55C    mov al, 0x01
004CB55E    pop esi
004CB55F    ret
004CB560    xor al, al
004CB562    pop esi
// FUNCTION END

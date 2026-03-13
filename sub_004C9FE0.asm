// FUNCTION START: 004C9FE0 ~ 004CAA3B  [idx: 25E]
// ============================================================
004C9FE0    push ebp
004C9FE1    mov ebp, esp
004C9FE3    sub esp, 0x414
004C9FE9    mov eax, dword ptr ds:[0x005B006C]
004C9FEE    xor eax, ebp
004C9FF0    mov dword ptr ss:[ebp-0x04], eax
004C9FF3    push ebx
004C9FF4    push esi
004C9FF5    mov esi, dword ptr ds:[0x005483F0]
004C9FFB    mov eax, ecx
004C9FFD    push edi
004C9FFE    push 0x85
004CA003    push eax
004CA004    mov dword ptr ss:[ebp-0x414], eax
004CA00A    call esi
004CA00C    push 0x7B
004CA00E    push dword ptr ds:[0x00CE1C90]
004CA014    mov dword ptr ss:[ebp-0x408], eax
004CA01A    call esi
004CA01C    mov ebx, dword ptr ds:[0x005483E4]
004CA022    push 0x00
004CA024    push 0x00
004CA026    push 0x188
004CA02B    push eax
004CA02C    call ebx
004CA02E    mov edi, eax
004CA030    cmp edi, 0xFFFFFFFF
004CA033    jnz 0x004CA039
004CA035    xor edi, edi
004CA037    jmp 0x004CA03A
004CA039    inc edi
004CA03A    call 0x004C6A60
004CA03F    mov esi, eax
004CA041    lea eax, ss:[ebp-0x404]
004CA047    push eax
004CA048    push 0x100
004CA04D    push 0x191
004CA052    push dword ptr ss:[ebp-0x408]
004CA058    mov dword ptr ss:[ebp-0x40C], esi
004CA05E    call ebx
004CA060    push 0x00
004CA062    push 0x00
004CA064    push 0x190
004CA069    push dword ptr ss:[ebp-0x408]
004CA06F    call ebx
004CA071    xor ebx, ebx
004CA073    mov dword ptr ss:[ebp-0x410], eax
004CA079    test eax, eax
004CA07B    jle 0x004CA149
004CA081    nop dword ptr ds:[eax], eax
004CA085    nop word ptr ds:[eax+eax*1], ax
004CA090    mov eax, dword ptr ss:[ebp+ebx*4-0x404]
004CA097    mov dword ptr ss:[ebp-0x408], eax
004CA09D    cmp eax, 0x79
004CA0A0    jnbe 0x004CA1A2
004CA0A6    mov edx, dword ptr ds:[eax*8+0x5B35F8]
004CA0AD    cmp edx, 0x70
004CA0B0    jz 0x004CA13C
004CA0B6    mov esi, dword ptr ds:[esi]
004CA0B8    xor ecx, ecx
004CA0BA    test esi, esi
004CA0BC    jle 0x004CA0D3
004CA0BE    mov eax, dword ptr ss:[ebp-0x40C]
004CA0C4    mov eax, dword ptr ds:[eax+0x04]
004CA0C7    cmp dword ptr ds:[eax], edx
004CA0C9    jz 0x004CA136
004CA0CB    inc ecx
004CA0CC    add eax, 0x08
004CA0CF    cmp ecx, esi
004CA0D1    jl 0x004CA0C7
004CA0D3    mov ecx, 0x5B39C8
004CA0D8    call 0x004B8C10
004CA0DD    mov esi, dword ptr ss:[ebp-0x40C]
004CA0E3    xor edx, edx
004CA0E5    mov ecx, 0x5559B1
004CA0EA    cmp dword ptr ds:[eax+0x10], 0x08
004CA0EE    mov eax, dword ptr ss:[ebp-0x408]
004CA0F4    cmovnz ecx, edx
004CA0F7    mov edx, esi
004CA0F9    push ecx
004CA0FA    mov ecx, 0x5B39C8
004CA0FF    push dword ptr ds:[eax*8+0x5B35F8]
004CA106    call 0x004B8610
004CA10B    mov eax, dword ptr ds:[esi]
004CA10D    add esp, 0x08
004CA110    dec eax
004CA111    cmp edi, eax
004CA113    jz 0x004CA133
004CA115    mov ecx, dword ptr ds:[0x00E470D8]
004CA11B    mov edx, 0x04
004CA120    push edi
004CA121    push eax
004CA122    call 0x0048C3C0
004CA127    mov edx, eax
004CA129    mov ecx, esi
004CA12B    call 0x004D2E30
004CA130    add esp, 0x08
004CA133    inc edi
004CA134    jmp 0x004CA13C
004CA136    mov esi, dword ptr ss:[ebp-0x40C]
004CA13C    inc ebx
004CA13D    cmp ebx, dword ptr ss:[ebp-0x410]
004CA143    jl 0x004CA090
004CA149    mov eax, dword ptr ds:[0x00CE26E4]
004CA14E    test eax, eax
004CA150    jz 0x004CA174
004CA152    mov eax, dword ptr ds:[eax+0x04]
004CA155    cmp eax, 0x19
004CA158    jnz 0x004CA167
004CA15A    lea edx, ds:[edi-0x01]
004CA15D    or ecx, 0xFFFFFFFF
004CA160    call 0x004C8660
004CA165    jmp 0x004CA174
004CA167    cmp eax, 0x1B
004CA16A    jnz 0x004CA174
004CA16C    or ecx, 0xFFFFFFFF
004CA16F    call 0x004C8C00
004CA174    mov dword ptr ds:[0x00CE1C94], 0x00
004CA17E    call 0x004C68C0
004CA183    push 0x01
004CA185    push dword ptr ss:[ebp-0x414]
004CA18B    call dword ptr ds:[0x005483C8]
004CA191    mov ecx, dword ptr ss:[ebp-0x04]
004CA194    pop edi
004CA195    pop esi
004CA196    xor ecx, ebp
004CA198    pop ebx
004CA199    call 0x0051B610
004CA19E    mov esp, ebp
004CA1A0    pop ebp
004CA1A1    ret
004CA1A2    push 0x5978D4
004CA1A7    push 0x828
004CA1AC    push 0x597414
004CA1B1    mov edx, 0x5559B1
004CA1B6    mov ecx, 0x5978E8
004CA1BB    call 0x0044E4D0
004CA1C0    add esp, 0x0C
004CA1C3    call dword ptr ds:[0x0054821C]
004CA1C9    cmp eax, 0x01
004CA1CC    jnz 0x004CA1CF
004CA1CE    int3
004CA1CF    call 0x0044E680
004CA1D4    int3
004CA1D5    int3
004CA1D6    int3
004CA1D7    int3
004CA1D8    int3
004CA1D9    int3
004CA1DA    int3
004CA1DB    int3
004CA1DC    int3
004CA1DD    int3
004CA1DE    int3
004CA1DF    int3
004CA1E0    push ebp
004CA1E1    mov ebp, esp
004CA1E3    and esp, 0xFFFFFFF0
004CA1E6    sub esp, 0x68
004CA1E9    mov eax, dword ptr ds:[0x005B006C]
004CA1EE    xor eax, esp
004CA1F0    mov dword ptr ss:[esp+0x64], eax
004CA1F4    mov eax, dword ptr ss:[ebp+0x0C]
004CA1F7    push esi
004CA1F8    mov esi, dword ptr ss:[ebp+0x08]
004CA1FB    mov dword ptr ss:[esp+0x08], esi
004CA1FF    push edi
004CA200    mov edi, dword ptr ss:[ebp+0x14]
004CA203    cmp eax, 0x2C
004CA206    jnbe 0x004CA549
004CA20C    jz 0x004CA516
004CA212    cmp eax, 0x05
004CA215    jz 0x004CA3B1
004CA21B    cmp eax, 0x24
004CA21E    jz 0x004CA392
004CA224    cmp eax, 0x2B
004CA227    jnz 0x004CA628
004CA22D    cmp dword ptr ds:[edi+0x08], 0xFFFFFFFF
004CA231    jz 0x004CA628
004CA237    call 0x004C6A60
004CA23C    mov ecx, dword ptr ds:[edi+0x0C]
004CA23F    mov esi, eax
004CA241    test ecx, ecx
004CA243    jz 0x004CA531
004CA249    cmp ecx, 0x02
004CA24C    jbe 0x004CA27C
004CA24E    cmp ecx, 0x04
004CA251    jnz 0x004CA531
004CA257    lea eax, ds:[edi+0x1C]
004CA25A    push eax
004CA25B    push dword ptr ds:[edi+0x18]
004CA25E    call dword ptr ds:[0x005483BC]
004CA264    mov eax, 0x01
004CA269    pop edi
004CA26A    pop esi
004CA26B    mov ecx, dword ptr ss:[esp+0x64]
004CA26F    xor ecx, esp
004CA271    call 0x0051B610
004CA276    mov esp, ebp
004CA278    pop ebp
004CA279    ret 0x10
004CA27C    push 0x00
004CA27E    push dword ptr ds:[edi+0x08]
004CA281    push 0x199
004CA286    push dword ptr ds:[edi+0x14]
004CA289    call dword ptr ds:[0x005483E4]
004CA28F    mov dword ptr ss:[esp+0x10], eax
004CA293    cmp eax, 0x79
004CA296    jnbe 0x004CA63D
004CA29C    mov edx, dword ptr ds:[eax*8+0x5B35F8]
004CA2A3    cmp edx, 0x70
004CA2A6    jnz 0x004CA2F1
004CA2A8    push 0xE6E6E6
004CA2AD    call dword ptr ds:[0x00548068]
004CA2B3    mov esi, eax
004CA2B5    lea ecx, ds:[edi+0x1C]
004CA2B8    push esi
004CA2B9    push ecx
004CA2BA    push dword ptr ds:[edi+0x18]
004CA2BD    call dword ptr ds:[0x005483C4]
004CA2C3    push esi
004CA2C4    call dword ptr ds:[0x00548090]
004CA2CA    push 0xE6E6E6
004CA2CF    push dword ptr ds:[edi+0x18]
004CA2D2    call dword ptr ds:[0x0054806C]
004CA2D8    push 0x08
004CA2DA    call dword ptr ds:[0x005483C0]
004CA2E0    push eax
004CA2E1    push dword ptr ds:[edi+0x18]
004CA2E4    call dword ptr ds:[0x00548070]
004CA2EA    mov edx, 0x06
004CA2EF    jmp 0x004CA346
004CA2F1    mov ecx, esi
004CA2F3    call 0x004B8820
004CA2F8    test al, al
004CA2FA    jz 0x004CA300
004CA2FC    push 0x11
004CA2FE    jmp 0x004CA323
004CA300    test byte ptr ds:[edi+0x10], 0x01
004CA304    jz 0x004CA321
004CA306    mov esi, dword ptr ds:[0x005483C0]
004CA30C    push 0x0E
004CA30E    call esi
004CA310    push eax
004CA311    push dword ptr ds:[edi+0x18]
004CA314    call dword ptr ds:[0x00548070]
004CA31A    push 0x0D
004CA31C    call esi
004CA31E    push eax
004CA31F    jmp 0x004CA338
004CA321    push 0x08
004CA323    call dword ptr ds:[0x005483C0]
004CA329    push eax
004CA32A    push dword ptr ds:[edi+0x18]
004CA32D    call dword ptr ds:[0x00548070]
004CA333    push 0xFFFFFF
004CA338    push dword ptr ds:[edi+0x18]
004CA33B    call dword ptr ds:[0x0054806C]
004CA341    mov edx, 0x0C
004CA346    mov eax, dword ptr ss:[esp+0x10]
004CA34A    mov esi, dword ptr ds:[eax*8+0x5B35FC]
004CA351    mov ecx, esi
004CA353    lea eax, ds:[ecx+0x01]
004CA356    mov dword ptr ss:[esp+0x10], eax
004CA35A    nop word ptr ds:[eax+eax*1], ax
004CA360    mov al, byte ptr ds:[ecx]
004CA362    inc ecx
004CA363    test al, al
004CA365    jnz 0x004CA360
004CA367    sub ecx, dword ptr ss:[esp+0x10]
004CA36B    push ecx
004CA36C    push esi
004CA36D    push dword ptr ds:[edi+0x20]
004CA370    push edx
004CA371    push dword ptr ds:[edi+0x18]
004CA374    call dword ptr ds:[0x00548050]
004CA37A    mov eax, 0x01
004CA37F    pop edi
004CA380    pop esi
004CA381    mov ecx, dword ptr ss:[esp+0x64]
004CA385    xor ecx, esp
004CA387    call 0x0051B610
004CA38C    mov esp, ebp
004CA38E    pop ebp
004CA38F    ret 0x10
004CA392    mov dword ptr ds:[edi+0x1C], 0x12C
004CA399    mov eax, 0x01
004CA39E    pop edi
004CA39F    pop esi
004CA3A0    mov ecx, dword ptr ss:[esp+0x64]
004CA3A4    xor ecx, esp
004CA3A6    call 0x0051B610
004CA3AB    mov esp, ebp
004CA3AD    pop ebp
004CA3AE    ret 0x10
004CA3B1    lea eax, ss:[esp+0x50]
004CA3B5    push eax
004CA3B6    push esi
004CA3B7    call dword ptr ds:[0x00548304]
004CA3BD    mov eax, dword ptr ds:[0x00CE1CAC]
004CA3C2    sub eax, dword ptr ds:[0x00CE1CB4]
004CA3C8    sub eax, dword ptr ss:[esp+0x50]
004CA3CC    add eax, dword ptr ss:[esp+0x58]
004CA3D0    mov dword ptr ss:[esp+0x1C], eax
004CA3D4    mov eax, dword ptr ds:[0x00CE1CB0]
004CA3D9    sub eax, dword ptr ss:[esp+0x54]
004CA3DD    sub eax, dword ptr ds:[0x00CE1CB8]
004CA3E3    add eax, dword ptr ss:[esp+0x5C]
004CA3E7    push 0x01
004CA3E9    push esi
004CA3EA    mov esi, dword ptr ds:[0x005483F0]
004CA3F0    mov dword ptr ss:[esp+0x1C], eax
004CA3F4    call esi
004CA3F6    push 0x02
004CA3F8    push dword ptr ss:[esp+0x10]
004CA3FC    mov edi, eax
004CA3FE    call esi
004CA400    push 0x85
004CA405    push dword ptr ss:[esp+0x10]
004CA409    mov dword ptr ss:[esp+0x20], eax
004CA40D    call esi
004CA40F    mov esi, dword ptr ds:[0x00548300]
004CA415    mov dword ptr ss:[esp+0x10], eax
004CA419    lea eax, ss:[esp+0x20]
004CA41D    push eax
004CA41E    push edi
004CA41F    call esi
004CA421    lea eax, ss:[esp+0x30]
004CA425    push eax
004CA426    push dword ptr ss:[esp+0x1C]
004CA42A    call esi
004CA42C    lea eax, ss:[esp+0x40]
004CA430    push eax
004CA431    push dword ptr ss:[esp+0x14]
004CA435    call esi
004CA437    mov esi, dword ptr ds:[0x0054832C]
004CA43D    lea eax, ss:[esp+0x20]
004CA441    push eax
004CA442    push dword ptr ss:[esp+0x10]
004CA446    call esi
004CA448    lea eax, ss:[esp+0x28]
004CA44C    push eax
004CA44D    push dword ptr ss:[esp+0x10]
004CA451    call esi
004CA453    lea eax, ss:[esp+0x30]
004CA457    push eax
004CA458    push dword ptr ss:[esp+0x10]
004CA45C    call esi
004CA45E    lea eax, ss:[esp+0x38]
004CA462    push eax
004CA463    push dword ptr ss:[esp+0x10]
004CA467    call esi
004CA469    lea eax, ss:[esp+0x40]
004CA46D    push eax
004CA46E    push dword ptr ss:[esp+0x10]
004CA472    call esi
004CA474    lea eax, ss:[esp+0x48]
004CA478    push eax
004CA479    push dword ptr ss:[esp+0x10]
004CA47D    call esi
004CA47F    mov eax, dword ptr ss:[esp+0x2C]
004CA483    sub eax, dword ptr ss:[esp+0x24]
004CA487    mov ecx, dword ptr ss:[esp+0x20]
004CA48B    mov esi, dword ptr ds:[0x005483E8]
004CA491    push 0x01
004CA493    push eax
004CA494    mov eax, dword ptr ss:[esp+0x30]
004CA498    sub eax, ecx
004CA49A    push eax
004CA49B    mov eax, dword ptr ss:[esp+0x20]
004CA49F    add eax, dword ptr ss:[esp+0x30]
004CA4A3    push eax
004CA4A4    push ecx
004CA4A5    push edi
004CA4A6    call esi
004CA4A8    push 0x01
004CA4AA    mov eax, dword ptr ss:[esp+0x40]
004CA4AE    mov edx, dword ptr ss:[esp+0x38]
004CA4B2    sub eax, edx
004CA4B4    mov ecx, dword ptr ss:[esp+0x34]
004CA4B8    mov edi, dword ptr ss:[esp+0x18]
004CA4BC    push eax
004CA4BD    mov eax, dword ptr ss:[esp+0x40]
004CA4C1    sub eax, ecx
004CA4C3    push eax
004CA4C4    lea eax, ds:[edx+edi*1]
004CA4C7    push eax
004CA4C8    push ecx
004CA4C9    push dword ptr ss:[esp+0x2C]
004CA4CD    call esi
004CA4CF    mov eax, dword ptr ss:[esp+0x4C]
004CA4D3    mov edx, dword ptr ss:[esp+0x44]
004CA4D7    sub eax, edx
004CA4D9    mov ecx, dword ptr ss:[esp+0x40]
004CA4DD    add eax, edi
004CA4DF    push 0x01
004CA4E1    push eax
004CA4E2    mov eax, dword ptr ss:[esp+0x50]
004CA4E6    sub eax, ecx
004CA4E8    add eax, dword ptr ss:[esp+0x24]
004CA4EC    push eax
004CA4ED    push edx
004CA4EE    push ecx
004CA4EF    push dword ptr ss:[esp+0x24]
004CA4F3    call esi
004CA4F5    movups xmm0, xmmword ptr ss:[esp+0x50]
004CA4FA    xor eax, eax
004CA4FC    movups xmmword ptr ds:[0x00CE1CAC], xmm0
004CA503    pop edi
004CA504    pop esi
004CA505    mov ecx, dword ptr ss:[esp+0x64]
004CA509    xor ecx, esp
004CA50B    call 0x0051B610
004CA510    mov esp, ebp
004CA512    pop ebp
004CA513    ret 0x10
004CA516    imul ecx, dword ptr ds:[0x00CE1CD0], 0x0D
004CA51D    mov eax, 0x2AAAAAAB
004CA522    imul ecx
004CA524    sar edx, 0x04
004CA527    mov eax, edx
004CA529    shr eax, 0x1F
004CA52C    add eax, edx
004CA52E    mov dword ptr ds:[edi+0x10], eax
004CA531    mov eax, 0x01
004CA536    pop edi
004CA537    pop esi
004CA538    mov ecx, dword ptr ss:[esp+0x64]
004CA53C    xor ecx, esp
004CA53E    call 0x0051B610
004CA543    mov esp, ebp
004CA545    pop ebp
004CA546    ret 0x10
004CA549    sub eax, 0x110
004CA54E    jz 0x004CA5B8
004CA550    sub eax, 0x01
004CA553    jnz 0x004CA628
004CA559    mov ecx, dword ptr ss:[ebp+0x10]
004CA55C    mov eax, ecx
004CA55E    shr eax, 0x10
004CA561    movzx edx, cx
004CA564    test eax, eax
004CA566    jnz 0x004CA593
004CA568    cmp edx, 0x01
004CA56B    jz 0x004CA59C
004CA56D    cmp edx, 0x02
004CA570    jnz 0x004CA628
004CA576    push ecx
004CA577    push esi
004CA578    call dword ptr ds:[0x005483C8]
004CA57E    xor eax, eax
004CA580    pop edi
004CA581    pop esi
004CA582    mov ecx, dword ptr ss:[esp+0x64]
004CA586    xor ecx, esp
004CA588    call 0x0051B610
004CA58D    mov esp, ebp
004CA58F    pop ebp
004CA590    ret 0x10
004CA593    cmp eax, 0x02
004CA596    jnz 0x004CA628
004CA59C    mov ecx, esi
004CA59E    call 0x004C9FE0
004CA5A3    xor eax, eax
004CA5A5    pop edi
004CA5A6    pop esi
004CA5A7    mov ecx, dword ptr ss:[esp+0x64]
004CA5AB    xor ecx, esp
004CA5AD    call 0x0051B610
004CA5B2    mov esp, ebp
004CA5B4    pop ebp
004CA5B5    ret 0x10
004CA5B8    push 0x5978B0
004CA5BD    push 0x86
004CA5C2    push esi
004CA5C3    call dword ptr ds:[0x005483E0]
004CA5C9    push 0x5978C4
004CA5CE    push esi
004CA5CF    call dword ptr ds:[0x005483CC]
004CA5D5    push 0x85
004CA5DA    push esi
004CA5DB    call dword ptr ds:[0x005483F0]
004CA5E1    mov edi, eax
004CA5E3    xor esi, esi
004CA5E5    nop word ptr ds:[eax+eax*1], ax
004CA5F0    push dword ptr ds:[esi*8+0x5B35FC]
004CA5F7    push 0x00
004CA5F9    push 0x180
004CA5FE    push edi
004CA5FF    call dword ptr ds:[0x005483E4]
004CA605    push esi
004CA606    push eax
004CA607    push 0x19A
004CA60C    push edi
004CA60D    call dword ptr ds:[0x005483E4]
004CA613    inc esi
004CA614    cmp esi, 0x7A
004CA617    jl 0x004CA5F0
004CA619    push 0xCE1CAC
004CA61E    push dword ptr ss:[esp+0x10]
004CA622    call dword ptr ds:[0x00548304]
004CA628    mov ecx, dword ptr ss:[esp+0x6C]
004CA62C    xor eax, eax
004CA62E    pop edi
004CA62F    pop esi
004CA630    xor ecx, esp
004CA632    call 0x0051B610
004CA637    mov esp, ebp
004CA639    pop ebp
004CA63A    ret 0x10
004CA63D    push 0x59792C
004CA642    push 0x894
004CA647    push 0x597414
004CA64C    mov edx, 0x5559B1
004CA651    mov ecx, 0x5978E8
004CA656    call 0x0044E4D0
004CA65B    add esp, 0x0C
004CA65E    call dword ptr ds:[0x0054821C]
004CA664    cmp eax, 0x01
004CA667    jnz 0x004CA66A
004CA669    int3
004CA66A    call 0x0044E680
004CA66F    int3
004CA670    push ebp
004CA671    mov ebp, esp
004CA673    push 0xFFFFFFFF
004CA675    push 0x545337
004CA67A    mov eax, dword ptr fs:[0x00000000]
004CA680    push eax
004CA681    sub esp, 0x174
004CA687    mov eax, dword ptr ds:[0x005B006C]
004CA68C    xor eax, ebp
004CA68E    mov dword ptr ss:[ebp-0x10], eax
004CA691    push ebx
004CA692    push esi
004CA693    push edi
004CA694    push eax
004CA695    lea eax, ss:[ebp-0x0C]
004CA698    mov dword ptr fs:[0x00000000], eax
004CA69E    mov ebx, edx
004CA6A0    mov edi, ecx
004CA6A2    push 0x104
004CA6A7    lea eax, ss:[ebp-0x118]
004CA6AD    push 0x00
004CA6AF    push eax
004CA6B0    call 0x0051DB30
004CA6B5    mov esi, 0x5559B1
004CA6BA    add esp, 0x0C
004CA6BD    mov dword ptr ss:[ebp-0x124], esi
004CA6C3    push 0x58
004CA6C5    lea eax, ss:[ebp-0x180]
004CA6CB    mov dword ptr ss:[ebp-0x04], 0x00
004CA6D2    push 0x00
004CA6D4    push eax
004CA6D5    call 0x0051DB30
004CA6DA    add esp, 0x0C
004CA6DD    push ecx
004CA6DE    mov ecx, esp
004CA6E0    test edi, edi
004CA6E2    jz 0x004CA77D
004CA6E8    mov eax, dword ptr ds:[edi+0x04]
004CA6EB    mov dword ptr ss:[ebp-0x120], eax
004CA6F1    mov eax, dword ptr ds:[edi+0x20]
004CA6F4    mov dword ptr ds:[ecx], eax
004CA6F6    test eax, eax
004CA6F8    jz 0x004CA707
004CA6FA    cmp byte ptr ds:[eax], 0x00
004CA6FD    jz 0x004CA707
004CA6FF    call 0x0044F000
004CA704    inc dword ptr ds:[eax+0x04]
004CA707    mov edx, dword ptr ss:[ebp-0x120]
004CA70D    lea ecx, ss:[ebp-0x11C]
004CA713    call 0x004A9620
004CA718    mov eax, dword ptr ss:[ebp-0x11C]
004CA71E    lea edi, ss:[ebp-0x118]
004CA724    add esp, 0x04
004CA727    mov edx, 0x5559B1
004CA72C    test eax, eax
004CA72E    cmovnz edx, eax
004CA731    sub edi, edx
004CA733    mov cl, byte ptr ds:[edx]
004CA735    lea edx, ds:[edx+0x01]
004CA738    mov byte ptr ds:[edi+edx*1-0x01], cl
004CA73C    test cl, cl
004CA73E    jnz 0x004CA733
004CA740    mov byte ptr ss:[ebp-0x04], 0x01
004CA744    cmp dword ptr ds:[0x00CDF414], 0x00
004CA74B    jz 0x004CA773
004CA74D    test eax, eax
004CA74F    jz 0x004CA773
004CA751    cmp byte ptr ds:[eax], cl
004CA753    jz 0x004CA773
004CA755    lea ecx, ss:[ebp-0x11C]
004CA75B    call 0x0044F000
004CA760    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CA764    jnz 0x004CA773
004CA766    mov edx, dword ptr ds:[eax+0x0C]
004CA769    mov ecx, eax
004CA76B    add edx, 0x10
004CA76E    call 0x0045D050
004CA773    mov edi, 0x5559B1
004CA778    jmp 0x004CA85E
004CA77D    mov eax, dword ptr ds:[0x00CE26E4]
004CA782    mov eax, dword ptr ds:[eax+0x20]
004CA785    mov dword ptr ds:[ecx], eax
004CA787    test eax, eax
004CA789    jz 0x004CA798
004CA78B    cmp byte ptr ds:[eax], 0x00
004CA78E    jz 0x004CA798
004CA790    call 0x0044F000
004CA795    inc dword ptr ds:[eax+0x04]
004CA798    lea ecx, ss:[ebp-0x11C]
004CA79E    call 0x004A9D10
004CA7A3    add esp, 0x04
004CA7A6    mov byte ptr ss:[ebp-0x04], 0x02
004CA7AA    lea ecx, ss:[ebp-0x120]
004CA7B0    mov eax, dword ptr ss:[ebp-0x11C]
004CA7B6    mov edi, 0x5559B1
004CA7BB    test eax, eax
004CA7BD    mov edx, edi
004CA7BF    cmovnz edx, eax
004CA7C2    call 0x004A8B60
004CA7C7    push eax
004CA7C8    lea ecx, ss:[ebp-0x124]
004CA7CE    mov byte ptr ss:[ebp-0x04], 0x03
004CA7D2    call 0x0044F510
004CA7D7    mov byte ptr ss:[ebp-0x04], 0x04
004CA7DB    cmp dword ptr ds:[0x00CDF414], 0x00
004CA7E2    jz 0x004CA811
004CA7E4    mov eax, dword ptr ss:[ebp-0x120]
004CA7EA    test eax, eax
004CA7EC    jz 0x004CA811
004CA7EE    cmp byte ptr ds:[eax], 0x00
004CA7F1    jz 0x004CA811
004CA7F3    lea ecx, ss:[ebp-0x120]
004CA7F9    call 0x0044F000
004CA7FE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CA802    jnz 0x004CA811
004CA804    mov edx, dword ptr ds:[eax+0x0C]
004CA807    mov ecx, eax
004CA809    add edx, 0x10
004CA80C    call 0x0045D050
004CA811    mov esi, dword ptr ss:[ebp-0x124]
004CA817    mov eax, edi
004CA819    test esi, esi
004CA81B    cmovnz eax, esi
004CA81E    mov dword ptr ss:[ebp-0x154], eax
004CA824    mov byte ptr ss:[ebp-0x04], 0x05
004CA828    cmp dword ptr ds:[0x00CDF414], 0x00
004CA82F    jz 0x004CA85E
004CA831    mov eax, dword ptr ss:[ebp-0x11C]
004CA837    test eax, eax
004CA839    jz 0x004CA85E
004CA83B    cmp byte ptr ds:[eax], 0x00
004CA83E    jz 0x004CA85E
004CA840    lea ecx, ss:[ebp-0x11C]
004CA846    call 0x0044F000
004CA84B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CA84F    jnz 0x004CA85E
004CA851    mov edx, dword ptr ds:[eax+0x0C]
004CA854    mov ecx, eax
004CA856    add edx, 0x10
004CA859    call 0x0045D050
004CA85E    mov byte ptr ss:[ebp-0x04], 0x00
004CA862    mov eax, dword ptr ds:[0x00CE1C8C]
004CA867    mov dword ptr ss:[ebp-0x17C], eax
004CA86D    lea eax, ss:[ebp-0x118]
004CA873    mov dword ptr ss:[ebp-0x180], 0x58
004CA87D    mov dword ptr ss:[ebp-0x164], eax
004CA883    mov dword ptr ss:[ebp-0x160], 0x104
004CA88D    mov dword ptr ss:[ebp-0x174], 0x5826F4
004CA897    mov dword ptr ss:[ebp-0x168], 0x00
004CA8A1    mov dword ptr ss:[ebp-0x15C], 0x00
004CA8AB    mov dword ptr ss:[ebp-0x158], 0x00
004CA8B5    mov dword ptr ss:[ebp-0x150], 0x597940
004CA8BF    mov dword ptr ss:[ebp-0x14C], 0x2001808
004CA8C9    cmp ebx, 0x08
004CA8CC    jz 0x004CA906
004CA8CE    cmp ebx, 0x09
004CA8D1    jz 0x004CA906
004CA8D3    cmp ebx, 0x0B
004CA8D6    jnz 0x004CA8E4
004CA8D8    mov dword ptr ss:[ebp-0x174], 0x597980
004CA8E2    jmp 0x004CA910
004CA8E4    cmp ebx, 0x0A
004CA8E7    jnz 0x004CA8F5
004CA8E9    mov dword ptr ss:[ebp-0x174], 0x5979C4
004CA8F3    jmp 0x004CA910
004CA8F5    cmp ebx, 0x4C
004CA8F8    jnz 0x004CA910
004CA8FA    mov dword ptr ss:[ebp-0x174], 0x585D38
004CA904    jmp 0x004CA910
004CA906    mov dword ptr ss:[ebp-0x174], 0x597950
004CA910    lea eax, ss:[ebp-0x180]
004CA916    xor ebx, ebx
004CA918    push eax
004CA919    call dword ptr ds:[0x00548010]
004CA91F    test eax, eax
004CA921    jz 0x004CA9E7
004CA927    lea edx, ss:[ebp-0x118]
004CA92D    lea ecx, ss:[ebp-0x120]
004CA933    call 0x0044F240
004CA938    mov byte ptr ss:[ebp-0x04], 0x06
004CA93C    lea ecx, ss:[ebp-0x11C]
004CA942    mov edx, edi
004CA944    mov edi, dword ptr ss:[ebp-0x120]
004CA94A    test edi, edi
004CA94C    cmovnz edx, edi
004CA94F    call 0x004A8D30
004CA954    mov byte ptr ss:[ebp-0x04], 0x07
004CA958    mov ecx, 0x5559B1
004CA95D    mov eax, dword ptr ss:[ebp-0x11C]
004CA963    test eax, eax
004CA965    cmovnz ecx, eax
004CA968    call 0x004D26E0
004CA96D    mov ebx, eax
004CA96F    mov byte ptr ss:[ebp-0x04], 0x08
004CA973    cmp dword ptr ds:[0x00CDF414], 0x00
004CA97A    jz 0x004CA9B3
004CA97C    mov ecx, dword ptr ss:[ebp-0x11C]
004CA982    test ecx, ecx
004CA984    jz 0x004CA9B3
004CA986    cmp byte ptr ds:[ecx], 0x00
004CA989    jz 0x004CA9B3
004CA98B    lea ecx, ss:[ebp-0x11C]
004CA991    call 0x0044F000
004CA996    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CA99A    jnz 0x004CA9B3
004CA99C    mov edx, dword ptr ds:[eax+0x0C]
004CA99F    mov ecx, eax
004CA9A1    add edx, 0x10
004CA9A4    call 0x0045D050
004CA9A9    mov dword ptr ss:[ebp-0x11C], 0x5559B1
004CA9B3    mov byte ptr ss:[ebp-0x04], 0x09
004CA9B7    cmp dword ptr ds:[0x00CDF414], 0x00
004CA9BE    jz 0x004CA9E7
004CA9C0    test edi, edi
004CA9C2    jz 0x004CA9E7
004CA9C4    cmp byte ptr ds:[edi], 0x00
004CA9C7    jz 0x004CA9E7
004CA9C9    lea ecx, ss:[ebp-0x120]
004CA9CF    call 0x0044F000
004CA9D4    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CA9D8    jnz 0x004CA9E7
004CA9DA    mov edx, dword ptr ds:[eax+0x0C]
004CA9DD    mov ecx, eax
004CA9DF    add edx, 0x10
004CA9E2    call 0x0045D050
004CA9E7    mov dword ptr ss:[ebp-0x04], 0x0A
004CA9EE    cmp dword ptr ds:[0x00CDF414], 0x00
004CA9F5    jz 0x004CAA1E
004CA9F7    test esi, esi
004CA9F9    jz 0x004CAA1E
004CA9FB    cmp byte ptr ds:[esi], 0x00
004CA9FE    jz 0x004CAA1E
004CAA00    lea ecx, ss:[ebp-0x124]
004CAA06    call 0x0044F000
004CAA0B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CAA0F    jnz 0x004CAA1E
004CAA11    mov edx, dword ptr ds:[eax+0x0C]
004CAA14    mov ecx, eax
004CAA16    add edx, 0x10
004CAA19    call 0x0045D050
004CAA1E    mov eax, ebx
004CAA20    mov ecx, dword ptr ss:[ebp-0x0C]
004CAA23    mov dword ptr fs:[0x00000000], ecx
004CAA2A    pop ecx
004CAA2B    pop edi
004CAA2C    pop esi
004CAA2D    pop ebx
004CAA2E    mov ecx, dword ptr ss:[ebp-0x10]
004CAA31    xor ecx, ebp
004CAA33    call 0x0051B610
004CAA38    mov esp, ebp
004CAA3A    pop ebp
// FUNCTION END

// FUNCTION START: 005140C0 ~ 005143E9  [idx: 344]
// ============================================================
005140C0    push ebp
005140C1    mov ebp, esp
005140C3    sub esp, 0x14
005140C6    push ebx
005140C7    push esi
005140C8    mov esi, ecx
005140CA    push edi
005140CB    mov ebx, dword ptr ds:[esi+0x10]
005140CE    mov dword ptr ss:[ebp-0x08], ebx
005140D1    mov edi, dword ptr ds:[esi+0x08]
005140D4    cmp edi, 0x10
005140D7    jnl 0x0051410F
005140D9    mov eax, dword ptr ds:[esi+0x0C]
005140DC    mov dword ptr ss:[ebp-0x0C], eax
005140DF    nop
005140E0    mov eax, dword ptr ds:[esi]
005140E2    cmp eax, dword ptr ds:[esi+0x04]
005140E5    jb 0x005140EB
005140E7    xor cl, cl
005140E9    jmp 0x005140F0
005140EB    mov cl, byte ptr ds:[eax]
005140ED    inc eax
005140EE    mov dword ptr ds:[esi], eax
005140F0    movzx edx, cl
005140F3    mov ecx, edi
005140F5    shl edx, cl
005140F7    add edi, 0x08
005140FA    or edx, dword ptr ss:[ebp-0x0C]
005140FD    mov dword ptr ds:[esi+0x08], edi
00514100    mov ecx, edx
00514102    mov dword ptr ss:[ebp-0x0C], ecx
00514105    mov dword ptr ds:[esi+0x0C], ecx
00514108    cmp edi, 0x18
0051410B    jle 0x005140E0
0051410D    jmp 0x00514112
0051410F    mov edx, dword ptr ds:[esi+0x0C]
00514112    mov eax, edx
00514114    and eax, 0x1FF
00514119    movzx eax, word ptr ds:[esi+eax*2+0x20]
0051411E    test eax, eax
00514120    jz 0x00514138
00514122    mov ecx, eax
00514124    shr ecx, 0x09
00514127    shr edx, cl
00514129    sub edi, ecx
0051412B    mov dword ptr ds:[esi+0x0C], edx
0051412E    and eax, 0x1FF
00514133    mov dword ptr ds:[esi+0x08], edi
00514136    jmp 0x00514142
00514138    lea edx, ds:[esi+0x20]
0051413B    mov ecx, esi
0051413D    call 0x00514000
00514142    mov dword ptr ss:[ebp-0x0C], eax
00514145    cmp eax, 0x100
0051414A    jnl 0x005141A6
0051414C    test eax, eax
0051414E    js 0x005143D2
00514154    mov edi, dword ptr ds:[esi+0x18]
00514157    cmp ebx, edi
00514159    jb 0x0051419E
0051415B    cmp dword ptr ds:[esi+0x1C], 0x00
0051415F    mov dword ptr ds:[esi+0x10], ebx
00514162    jz 0x005143D2
00514168    mov ecx, dword ptr ds:[esi+0x14]
0051416B    sub ebx, ecx
0051416D    sub edi, ecx
0051416F    lea eax, ds:[ebx+0x01]
00514172    cmp eax, edi
00514174    jle 0x0051417C
00514176    add edi, edi
00514178    cmp ebx, edi
0051417A    jnl 0x00514176
0051417C    push edi
0051417D    push ecx
0051417E    call 0x0052383B
00514183    add esp, 0x08
00514186    test eax, eax
00514188    jz 0x005143D2
0051418E    add ebx, eax
00514190    mov dword ptr ds:[esi+0x14], eax
00514193    add eax, edi
00514195    mov dword ptr ds:[esi+0x10], ebx
00514198    mov dword ptr ds:[esi+0x18], eax
0051419B    mov eax, dword ptr ss:[ebp-0x0C]
0051419E    mov byte ptr ds:[ebx], al
005141A0    inc ebx
005141A1    jmp 0x005140CE
005141A6    jz 0x005143DB
005141AC    mov ecx, dword ptr ds:[eax*4+0x572C8C]
005141B3    mov eax, dword ptr ds:[eax*4+0x572C0C]
005141BA    mov edx, dword ptr ds:[esi+0x08]
005141BD    mov dword ptr ss:[ebp-0x04], ecx
005141C0    mov dword ptr ss:[ebp-0x10], eax
005141C3    test eax, eax
005141C5    jz 0x0051421E
005141C7    mov ecx, dword ptr ds:[esi+0x0C]
005141CA    mov dword ptr ss:[ebp-0x0C], ecx
005141CD    cmp edx, eax
005141CF    jnl 0x00514200
005141D1    mov eax, dword ptr ds:[esi]
005141D3    cmp eax, dword ptr ds:[esi+0x04]
005141D6    jb 0x005141DC
005141D8    xor cl, cl
005141DA    jmp 0x005141E1
005141DC    mov cl, byte ptr ds:[eax]
005141DE    inc eax
005141DF    mov dword ptr ds:[esi], eax
005141E1    movzx edi, cl
005141E4    mov ecx, edx
005141E6    shl edi, cl
005141E8    add edx, 0x08
005141EB    or edi, dword ptr ss:[ebp-0x0C]
005141EE    mov dword ptr ds:[esi+0x08], edx
005141F1    mov ecx, edi
005141F3    mov dword ptr ss:[ebp-0x0C], ecx
005141F6    mov dword ptr ds:[esi+0x0C], ecx
005141F9    cmp edx, 0x18
005141FC    jle 0x005141D1
005141FE    jmp 0x00514202
00514200    mov edi, ecx
00514202    mov ecx, dword ptr ss:[ebp-0x10]
00514205    mov eax, edi
00514207    shr eax, cl
00514209    sub edx, ecx
0051420B    mov dword ptr ds:[esi+0x0C], eax
0051420E    mov eax, 0x01
00514213    shl eax, cl
00514215    dec eax
00514216    mov dword ptr ds:[esi+0x08], edx
00514219    and eax, edi
0051421B    add dword ptr ss:[ebp-0x04], eax
0051421E    mov eax, edx
00514220    lea ecx, ds:[esi+0x804]
00514226    cmp eax, 0x10
00514229    jnl 0x00514266
0051422B    mov eax, dword ptr ds:[esi+0x0C]
0051422E    mov dword ptr ss:[ebp-0x0C], eax
00514231    mov eax, dword ptr ds:[esi]
00514233    cmp eax, dword ptr ds:[esi+0x04]
00514236    jb 0x0051423C
00514238    xor cl, cl
0051423A    jmp 0x00514241
0051423C    mov cl, byte ptr ds:[eax]
0051423E    inc eax
0051423F    mov dword ptr ds:[esi], eax
00514241    movzx edi, cl
00514244    mov ecx, edx
00514246    shl edi, cl
00514248    add edx, 0x08
0051424B    or edi, dword ptr ss:[ebp-0x0C]
0051424E    mov dword ptr ds:[esi+0x08], edx
00514251    mov ecx, edi
00514253    mov dword ptr ss:[ebp-0x0C], ecx
00514256    mov dword ptr ds:[esi+0x0C], ecx
00514259    cmp edx, 0x18
0051425C    jle 0x00514231
0051425E    lea ecx, ds:[esi+0x804]
00514264    jmp 0x00514269
00514266    mov edi, dword ptr ds:[esi+0x0C]
00514269    mov eax, edi
0051426B    and eax, 0x1FF
00514270    movzx eax, word ptr ds:[ecx+eax*2]
00514274    test eax, eax
00514276    jz 0x0051428E
00514278    mov ecx, eax
0051427A    shr ecx, 0x09
0051427D    shr edi, cl
0051427F    sub edx, ecx
00514281    mov dword ptr ds:[esi+0x0C], edi
00514284    and eax, 0x1FF
00514289    mov dword ptr ds:[esi+0x08], edx
0051428C    jmp 0x00514297
0051428E    mov edx, ecx
00514290    mov ecx, esi
00514292    call 0x00514000
00514297    test eax, eax
00514299    js 0x005143D2
0051429F    mov edi, dword ptr ds:[eax*4+0x572F90]
005142A6    mov eax, dword ptr ds:[eax*4+0x572F10]
005142AD    mov dword ptr ss:[ebp-0x0C], edi
005142B0    mov dword ptr ss:[ebp-0x14], eax
005142B3    test eax, eax
005142B5    jz 0x00514316
005142B7    mov edi, dword ptr ds:[esi+0x08]
005142BA    mov ecx, dword ptr ds:[esi+0x0C]
005142BD    mov dword ptr ss:[ebp-0x10], ecx
005142C0    cmp edi, eax
005142C2    jnl 0x005142F3
005142C4    mov eax, dword ptr ds:[esi]
005142C6    cmp eax, dword ptr ds:[esi+0x04]
005142C9    jb 0x005142CF
005142CB    xor cl, cl
005142CD    jmp 0x005142D4
005142CF    mov cl, byte ptr ds:[eax]
005142D1    inc eax
005142D2    mov dword ptr ds:[esi], eax
005142D4    movzx edx, cl
005142D7    mov ecx, edi
005142D9    shl edx, cl
005142DB    add edi, 0x08
005142DE    or edx, dword ptr ss:[ebp-0x10]
005142E1    mov dword ptr ds:[esi+0x08], edi
005142E4    mov ecx, edx
005142E6    mov dword ptr ss:[ebp-0x10], ecx
005142E9    mov dword ptr ds:[esi+0x0C], ecx
005142EC    cmp edi, 0x18
005142EF    jle 0x005142C4
005142F1    jmp 0x005142F5
005142F3    mov edx, ecx
005142F5    mov ecx, dword ptr ss:[ebp-0x14]
005142F8    mov eax, edx
005142FA    shr eax, cl
005142FC    sub edi, ecx
005142FE    mov dword ptr ds:[esi+0x0C], eax
00514301    mov eax, 0x01
00514306    shl eax, cl
00514308    dec eax
00514309    mov dword ptr ds:[esi+0x08], edi
0051430C    mov edi, dword ptr ss:[ebp-0x0C]
0051430F    and eax, edx
00514311    add edi, eax
00514313    mov dword ptr ss:[ebp-0x0C], edi
00514316    mov edx, dword ptr ds:[esi+0x14]
00514319    mov ecx, ebx
0051431B    sub ecx, edx
0051431D    mov dword ptr ss:[ebp-0x14], ecx
00514320    cmp ecx, edi
00514322    jl 0x005143D2
00514328    mov eax, dword ptr ss:[ebp-0x04]
0051432B    mov edi, dword ptr ds:[esi+0x18]
0051432E    add eax, ebx
00514330    cmp eax, edi
00514332    jbe 0x00514377
00514334    cmp dword ptr ds:[esi+0x1C], 0x00
00514338    mov dword ptr ds:[esi+0x10], ebx
0051433B    jz 0x005143D2
00514341    mov eax, dword ptr ss:[ebp-0x04]
00514344    sub edi, edx
00514346    add eax, ecx
00514348    cmp eax, edi
0051434A    jle 0x00514356
0051434C    nop dword ptr ds:[eax], eax
00514350    add edi, edi
00514352    cmp eax, edi
00514354    jnle 0x00514350
00514356    push edi
00514357    push edx
00514358    call 0x0052383B
0051435D    add esp, 0x08
00514360    test eax, eax
00514362    jz 0x005143D2
00514364    mov ebx, dword ptr ss:[ebp-0x14]
00514367    add ebx, eax
00514369    mov dword ptr ds:[esi+0x14], eax
0051436C    add eax, edi
0051436E    mov dword ptr ss:[ebp-0x08], ebx
00514371    mov dword ptr ds:[esi+0x10], ebx
00514374    mov dword ptr ds:[esi+0x18], eax
00514377    mov ecx, ebx
00514379    sub ecx, dword ptr ss:[ebp-0x0C]
0051437C    cmp dword ptr ss:[ebp-0x0C], 0x01
00514380    jnz 0x005143B7
00514382    mov eax, dword ptr ss:[ebp-0x04]
00514385    mov dl, byte ptr ds:[ecx]
00514387    test eax, eax
00514389    jz 0x005140D1
0051438F    mov ecx, eax
00514391    mov edi, ebx
00514393    mov al, dl
00514395    mov ebx, ecx
00514397    movzx eax, al
0051439A    imul eax, eax, 0x1010101
005143A0    shr ecx, 0x02
005143A3    rep stosd
005143A5    mov ecx, ebx
005143A7    mov ebx, dword ptr ss:[ebp-0x08]
005143AA    and ecx, 0x03
005143AD    add ebx, dword ptr ss:[ebp-0x04]
005143B0    rep stosb
005143B2    jmp 0x005140CE
005143B7    mov edx, dword ptr ss:[ebp-0x04]
005143BA    test edx, edx
005143BC    jz 0x005140D1
005143C2    mov al, byte ptr ds:[ecx]
005143C4    inc ecx
005143C5    mov byte ptr ds:[ebx], al
005143C7    inc ebx
005143C8    sub edx, 0x01
005143CB    jnz 0x005143C2
005143CD    jmp 0x005140CE
005143D2    pop edi
005143D3    pop esi
005143D4    xor eax, eax
005143D6    pop ebx
005143D7    mov esp, ebp
005143D9    pop ebp
005143DA    ret
005143DB    pop edi
005143DC    mov dword ptr ds:[esi+0x10], ebx
005143DF    mov eax, 0x01
005143E4    pop esi
005143E5    pop ebx
005143E6    mov esp, ebp
005143E8    pop ebp
// FUNCTION END

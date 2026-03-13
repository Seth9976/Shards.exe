// FUNCTION START: 00429140 ~ 00429346  [idx: 40]
// ============================================================
00429140    push ebp
00429141    mov ebp, esp
00429143    and esp, 0xFFFFFFF8
00429146    sub esp, 0x1C
00429149    push ebx
0042914A    push esi
0042914B    mov esi, dword ptr ss:[ebp+0x0C]
0042914E    mov ebx, edx
00429150    push edi
00429151    mov edi, ecx
00429153    mov dword ptr ss:[esp+0x10], ebx
00429157    mov eax, ebx
00429159    mov dword ptr ss:[esp+0x1C], edi
0042915D    sub eax, edi
0042915F    sar eax, 0x02
00429162    cmp eax, 0x20
00429165    jle 0x004291E8
0042916B    nop dword ptr ds:[eax+eax*1], eax
00429170    cmp dword ptr ss:[ebp+0x08], 0x00
00429174    jle 0x00429248
0042917A    push esi
0042917B    push ebx
0042917C    mov edx, edi
0042917E    lea ecx, ss:[esp+0x28]
00429182    call 0x00429350
00429187    mov edx, dword ptr ss:[ebp+0x08]
0042918A    add esp, 0x08
0042918D    mov eax, edx
0042918F    mov ecx, ebx
00429191    sub ecx, dword ptr ss:[esp+0x24]
00429195    sar eax, 0x02
00429198    and ecx, 0xFFFFFFFC
0042919B    sar edx, 0x01
0042919D    add edx, eax
0042919F    mov eax, dword ptr ss:[esp+0x20]
004291A3    sub eax, edi
004291A5    mov dword ptr ss:[ebp+0x08], edx
004291A8    and eax, 0xFFFFFFFC
004291AB    push esi
004291AC    push edx
004291AD    cmp eax, ecx
004291AF    jnl 0x004291C6
004291B1    mov edx, dword ptr ss:[esp+0x28]
004291B5    mov ecx, edi
004291B7    call 0x00429140
004291BC    mov edi, dword ptr ss:[esp+0x2C]
004291C0    mov dword ptr ss:[esp+0x24], edi
004291C4    jmp 0x004291D9
004291C6    mov ecx, dword ptr ss:[esp+0x2C]
004291CA    mov edx, ebx
004291CC    call 0x00429140
004291D1    mov ebx, dword ptr ss:[esp+0x28]
004291D5    mov dword ptr ss:[esp+0x18], ebx
004291D9    mov eax, ebx
004291DB    add esp, 0x08
004291DE    sub eax, edi
004291E0    sar eax, 0x02
004291E3    cmp eax, 0x20
004291E6    jnle 0x00429170
004291E8    cmp eax, 0x02
004291EB    jl 0x00429340
004291F1    cmp edi, ebx
004291F3    jz 0x00429340
004291F9    lea eax, ds:[edi+0x04]
004291FC    mov esi, eax
004291FE    mov dword ptr ss:[esp+0x20], eax
00429202    cmp esi, ebx
00429204    jz 0x00429340
0042920A    nop word ptr ds:[eax+eax*1], ax
00429210    push dword ptr ds:[edi]
00429212    mov eax, dword ptr ds:[esi]
00429214    push eax
00429215    mov dword ptr ss:[esp+0x20], esi
00429219    mov dword ptr ss:[esp+0x1C], eax
0042921D    call dword ptr ss:[ebp+0x0C]
00429220    add esp, 0x08
00429223    test al, al
00429225    jz 0x004292E2
0042922B    mov eax, esi
0042922D    sub eax, edi
0042922F    push eax
00429230    lea eax, ds:[edi+0x04]
00429233    push edi
00429234    push eax
00429235    call 0x0051DD40
0042923A    mov eax, dword ptr ss:[esp+0x20]
0042923E    add esp, 0x0C
00429241    mov dword ptr ds:[edi], eax
00429243    jmp 0x00429331
00429248    cmp eax, 0x20
0042924B    jle 0x004291E8
0042924D    sub ebx, edi
0042924F    mov ecx, ebx
00429251    mov dword ptr ss:[esp+0x10], ebx
00429255    sar ecx, 0x02
00429258    mov edx, ecx
0042925A    mov dword ptr ss:[esp+0x18], ecx
0042925E    sar edx, 0x01
00429260    test edx, edx
00429262    jle 0x00429294
00429264    mov ebx, ecx
00429266    mov eax, dword ptr ds:[edi+edx*4-0x04]
0042926A    dec edx
0042926B    mov dword ptr ss:[esp+0x20], eax
0042926F    mov ecx, edi
00429271    push esi
00429272    lea eax, ss:[esp+0x24]
00429276    mov dword ptr ss:[esp+0x20], edx
0042927A    push eax
0042927B    push ebx
0042927C    call 0x004296F0
00429281    mov edx, dword ptr ss:[esp+0x28]
00429285    add esp, 0x0C
00429288    test edx, edx
0042928A    jnle 0x00429266
0042928C    mov ebx, dword ptr ss:[esp+0x10]
00429290    mov ecx, dword ptr ss:[esp+0x18]
00429294    cmp ecx, 0x02
00429297    jl 0x00429340
0042929D    nop dword ptr ds:[eax], eax
004292A0    cmp ecx, 0x02
004292A3    jl 0x004292CC
004292A5    mov eax, dword ptr ds:[edi+ebx*1-0x04]
004292A9    xor edx, edx
004292AB    mov dword ptr ss:[esp+0x20], eax
004292AF    mov ecx, edi
004292B1    mov eax, dword ptr ds:[edi]
004292B3    mov dword ptr ds:[edi+ebx*1-0x04], eax
004292B7    lea eax, ss:[esp+0x20]
004292BB    push esi
004292BC    push eax
004292BD    lea eax, ds:[ebx-0x04]
004292C0    sar eax, 0x02
004292C3    push eax
004292C4    call 0x004296F0
004292C9    add esp, 0x0C
004292CC    sub ebx, 0x04
004292CF    mov eax, ebx
004292D1    sar eax, 0x02
004292D4    mov ecx, eax
004292D6    cmp eax, 0x02
004292D9    jnl 0x004292A0
004292DB    pop edi
004292DC    pop esi
004292DD    pop ebx
004292DE    mov esp, ebp
004292E0    pop ebp
004292E1    ret
004292E2    push dword ptr ds:[esi-0x04]
004292E5    mov eax, dword ptr ss:[esp+0x18]
004292E9    add esi, 0xFFFFFFFC
004292EC    push eax
004292ED    call dword ptr ss:[ebp+0x0C]
004292F0    add esp, 0x08
004292F3    test al, al
004292F5    jz 0x00429323
004292F7    mov ebx, dword ptr ss:[esp+0x14]
004292FB    mov edi, dword ptr ss:[esp+0x18]
004292FF    nop
00429300    mov eax, dword ptr ds:[esi]
00429302    mov dword ptr ds:[edi], eax
00429304    mov edi, esi
00429306    push dword ptr ds:[esi-0x04]
00429309    sub esi, 0x04
0042930C    push ebx
0042930D    call dword ptr ss:[ebp+0x0C]
00429310    add esp, 0x08
00429313    test al, al
00429315    jnz 0x00429300
00429317    mov ebx, dword ptr ss:[esp+0x10]
0042931B    mov dword ptr ss:[esp+0x18], edi
0042931F    mov edi, dword ptr ss:[esp+0x1C]
00429323    mov ecx, dword ptr ss:[esp+0x18]
00429327    mov eax, dword ptr ss:[esp+0x14]
0042932B    mov esi, dword ptr ss:[esp+0x20]
0042932F    mov dword ptr ds:[ecx], eax
00429331    add esi, 0x04
00429334    mov dword ptr ss:[esp+0x20], esi
00429338    cmp esi, ebx
0042933A    jnz 0x00429210
00429340    pop edi
00429341    pop esi
00429342    pop ebx
00429343    mov esp, ebp
00429345    pop ebp
// FUNCTION END

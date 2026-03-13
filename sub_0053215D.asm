// FUNCTION START: 0053215D ~ 00532290  [idx: 5C3]
// ============================================================
0053215D    mov edi, edi
0053215F    push ebp
00532160    mov ebp, esp
00532162    mov eax, 0x1418
00532167    call 0x0051C920
0053216C    mov eax, dword ptr ds:[0x005B006C]
00532171    xor eax, ebp
00532173    mov dword ptr ss:[ebp-0x04], eax
00532176    mov ecx, dword ptr ss:[ebp+0x0C]
00532179    mov eax, ecx
0053217B    mov edx, dword ptr ss:[ebp+0x10]
0053217E    and ecx, 0x3F
00532181    sar eax, 0x06
00532184    imul ecx, ecx, 0x30
00532187    push ebx
00532188    push esi
00532189    mov eax, dword ptr ds:[eax*4+0x65A778]
00532190    mov esi, dword ptr ss:[ebp+0x08]
00532193    push edi
00532194    mov edi, esi
00532196    mov eax, dword ptr ds:[eax+ecx*1+0x18]
0053219A    mov ecx, dword ptr ss:[ebp+0x14]
0053219D    mov dword ptr ss:[ebp-0x1410], eax
005321A3    add ecx, edx
005321A5    xor eax, eax
005321A7    mov dword ptr ss:[ebp-0x140C], ecx
005321AD    stosd
005321AE    stosd
005321AF    stosd
005321B0    mov edi, edx
005321B2    cmp edx, ecx
005321B4    jnb 0x0053227E
005321BA    mov esi, dword ptr ss:[ebp-0x140C]
005321C0    lea eax, ss:[ebp-0x6B0]
005321C6    cmp edi, esi
005321C8    jnb 0x005321EB
005321CA    movzx ecx, word ptr ds:[edi]
005321CD    add edi, 0x02
005321D0    cmp ecx, 0x0A
005321D3    jnz 0x005321DE
005321D5    push 0x0D
005321D7    pop edx
005321D8    mov word ptr ds:[eax], dx
005321DB    add eax, 0x02
005321DE    mov word ptr ds:[eax], cx
005321E1    add eax, 0x02
005321E4    lea ecx, ss:[ebp-0x08]
005321E7    cmp eax, ecx
005321E9    jb 0x005321C6
005321EB    push 0x00
005321ED    push 0x00
005321EF    push 0xD55
005321F4    lea ecx, ss:[ebp-0x1408]
005321FA    push ecx
005321FB    lea ecx, ss:[ebp-0x6B0]
00532201    sub eax, ecx
00532203    sar eax, 0x01
00532205    push eax
00532206    mov eax, ecx
00532208    push eax
00532209    push 0x00
0053220B    push 0xFDE9
00532210    call 0x00534AFC
00532215    mov esi, dword ptr ss:[ebp+0x08]
00532218    add esp, 0x20
0053221B    mov dword ptr ss:[ebp-0x1418], eax
00532221    test eax, eax
00532223    jz 0x00532276
00532225    xor ebx, ebx
00532227    test eax, eax
00532229    jz 0x00532260
0053222B    push 0x00
0053222D    lea ecx, ss:[ebp-0x1414]
00532233    sub eax, ebx
00532235    push ecx
00532236    push eax
00532237    lea eax, ss:[ebp-0x1408]
0053223D    add eax, ebx
0053223F    push eax
00532240    push dword ptr ss:[ebp-0x1410]
00532246    call dword ptr ds:[0x00548100]
0053224C    test eax, eax
0053224E    jz 0x00532276
00532250    add ebx, dword ptr ss:[ebp-0x1414]
00532256    mov eax, dword ptr ss:[ebp-0x1418]
0053225C    cmp ebx, eax
0053225E    jb 0x0053222B
00532260    mov eax, edi
00532262    sub eax, dword ptr ss:[ebp+0x10]
00532265    mov dword ptr ds:[esi+0x04], eax
00532268    cmp edi, dword ptr ss:[ebp-0x140C]
0053226E    jb 0x005321BA
00532274    jmp 0x0053227E
00532276    call dword ptr ds:[0x005481C0]
0053227C    mov dword ptr ds:[esi], eax
0053227E    mov ecx, dword ptr ss:[ebp-0x04]
00532281    mov eax, esi
00532283    pop edi
00532284    pop esi
00532285    xor ecx, ebp
00532287    pop ebx
00532288    call 0x0051B610
0053228D    mov esp, ebp
0053228F    pop ebp
// FUNCTION END

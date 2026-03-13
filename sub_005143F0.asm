// FUNCTION START: 005143F0 ~ 00514835  [idx: 345]
// ============================================================
005143F0    push ebp
005143F1    mov ebp, esp
005143F3    sub esp, 0x9E0
005143F9    mov eax, dword ptr ds:[0x005B006C]
005143FE    xor eax, ebp
00514400    mov dword ptr ss:[ebp-0x04], eax
00514403    push ebx
00514404    push esi
00514405    mov esi, ecx
00514407    push edi
00514408    mov ecx, dword ptr ds:[esi+0x08]
0051440B    mov edi, dword ptr ds:[esi+0x0C]
0051440E    cmp ecx, 0x05
00514411    jnl 0x0051443E
00514413    mov ebx, dword ptr ds:[esi+0x04]
00514416    mov eax, dword ptr ds:[esi]
00514418    cmp eax, ebx
0051441A    jb 0x00514420
0051441C    xor dl, dl
0051441E    jmp 0x00514425
00514420    mov dl, byte ptr ds:[eax]
00514422    inc eax
00514423    mov dword ptr ds:[esi], eax
00514425    movzx eax, dl
00514428    shl eax, cl
0051442A    add ecx, 0x08
0051442D    or eax, edi
0051442F    mov dword ptr ds:[esi+0x08], ecx
00514432    mov edi, eax
00514434    mov dword ptr ds:[esi+0x0C], edi
00514437    cmp ecx, 0x18
0051443A    jle 0x00514416
0051443C    jmp 0x00514440
0051443E    mov eax, edi
00514440    mov edx, eax
00514442    add ecx, 0xFFFFFFFB
00514445    and eax, 0x1F
00514448    shr edx, 0x05
0051444B    add eax, 0x101
00514450    mov dword ptr ds:[esi+0x0C], edx
00514453    mov dword ptr ds:[esi+0x08], ecx
00514456    mov dword ptr ss:[ebp-0x9D8], eax
0051445C    cmp ecx, 0x05
0051445F    jnl 0x0051448C
00514461    mov ebx, dword ptr ds:[esi+0x04]
00514464    mov edi, edx
00514466    mov eax, dword ptr ds:[esi]
00514468    cmp eax, ebx
0051446A    jb 0x00514470
0051446C    xor dl, dl
0051446E    jmp 0x00514475
00514470    mov dl, byte ptr ds:[eax]
00514472    inc eax
00514473    mov dword ptr ds:[esi], eax
00514475    movzx edx, dl
00514478    shl edx, cl
0051447A    add ecx, 0x08
0051447D    or edx, edi
0051447F    mov dword ptr ds:[esi+0x08], ecx
00514482    mov edi, edx
00514484    mov dword ptr ds:[esi+0x0C], edi
00514487    cmp ecx, 0x18
0051448A    jle 0x00514466
0051448C    mov eax, edx
0051448E    add ecx, 0xFFFFFFFB
00514491    and edx, 0x1F
00514494    shr eax, 0x05
00514497    inc edx
00514498    mov dword ptr ds:[esi+0x0C], eax
0051449B    mov dword ptr ds:[esi+0x08], ecx
0051449E    mov dword ptr ss:[ebp-0x9DC], edx
005144A4    cmp ecx, 0x04
005144A7    jnl 0x005144DC
005144A9    mov ebx, dword ptr ds:[esi+0x04]
005144AC    mov edi, eax
005144AE    nop
005144B0    mov eax, dword ptr ds:[esi]
005144B2    cmp eax, ebx
005144B4    jb 0x005144BA
005144B6    xor dl, dl
005144B8    jmp 0x005144BF
005144BA    mov dl, byte ptr ds:[eax]
005144BC    inc eax
005144BD    mov dword ptr ds:[esi], eax
005144BF    movzx eax, dl
005144C2    shl eax, cl
005144C4    add ecx, 0x08
005144C7    or eax, edi
005144C9    mov dword ptr ds:[esi+0x08], ecx
005144CC    mov edi, eax
005144CE    mov dword ptr ds:[esi+0x0C], edi
005144D1    cmp ecx, 0x18
005144D4    jle 0x005144B0
005144D6    mov edx, dword ptr ss:[ebp-0x9DC]
005144DC    add edx, dword ptr ss:[ebp-0x9D8]
005144E2    mov edi, eax
005144E4    and eax, 0x0F
005144E7    shr edi, 0x04
005144EA    add eax, 0x04
005144ED    mov dword ptr ds:[esi+0x0C], edi
005144F0    add ecx, 0xFFFFFFFC
005144F3    mov dword ptr ss:[ebp-0x9D0], eax
005144F9    mov dword ptr ds:[esi+0x08], ecx
005144FC    xorps xmm0, xmm0
005144FF    mov dword ptr ss:[ebp-0x9D4], edx
00514505    mov word ptr ss:[ebp-0x08], 0x00
0051450B    mov byte ptr ss:[ebp-0x06], 0x00
0051450F    mov dword ptr ss:[ebp-0x9CC], 0x00
00514519    movups xmmword ptr ss:[ebp-0x18], xmm0
0051451D    test eax, eax
0051451F    jz 0x0051459A
00514521    mov eax, ecx
00514523    mov ebx, edi
00514525    mov edx, edi
00514527    cmp ecx, 0x03
0051452A    jnl 0x00514557
0051452C    mov edi, dword ptr ds:[esi+0x04]
0051452F    mov ecx, eax
00514531    mov eax, dword ptr ds:[esi]
00514533    cmp eax, edi
00514535    jb 0x0051453B
00514537    xor dl, dl
00514539    jmp 0x00514540
0051453B    mov dl, byte ptr ds:[eax]
0051453D    inc eax
0051453E    mov dword ptr ds:[esi], eax
00514540    movzx edx, dl
00514543    shl edx, cl
00514545    add ecx, 0x08
00514548    or edx, ebx
0051454A    mov dword ptr ds:[esi+0x08], ecx
0051454D    mov ebx, edx
0051454F    mov dword ptr ds:[esi+0x0C], ebx
00514552    cmp ecx, 0x18
00514555    jle 0x00514531
00514557    add ecx, 0xFFFFFFFD
0051455A    mov edi, edx
0051455C    mov eax, ecx
0051455E    shr edi, 0x03
00514561    mov dword ptr ss:[ebp-0x9E0], eax
00514567    and dl, 0x07
0051456A    mov dword ptr ds:[esi+0x08], eax
0051456D    mov ebx, edi
0051456F    mov eax, dword ptr ss:[ebp-0x9CC]
00514575    mov dword ptr ds:[esi+0x0C], ebx
00514578    movzx eax, byte ptr ds:[eax+0x59D448]
0051457F    mov byte ptr ss:[ebp+eax*1-0x18], dl
00514583    mov eax, dword ptr ss:[ebp-0x9CC]
00514589    inc eax
0051458A    cmp eax, dword ptr ss:[ebp-0x9D0]
00514590    mov dword ptr ss:[ebp-0x9CC], eax
00514596    mov eax, ecx
00514598    jl 0x00514525
0051459A    push 0x13
0051459C    lea edx, ss:[ebp-0x18]
0051459F    lea ecx, ss:[ebp-0x9C4]
005145A5    call 0x00513D80
005145AA    add esp, 0x04
005145AD    test eax, eax
005145AF    jz 0x00514823
005145B5    xor ebx, ebx
005145B7    mov dword ptr ss:[ebp-0x9CC], ebx
005145BD    nop dword ptr ds:[eax], eax
005145C0    mov edx, dword ptr ds:[esi+0x08]
005145C3    mov edi, dword ptr ds:[esi+0x0C]
005145C6    cmp edx, 0x10
005145C9    jnl 0x005145FC
005145CB    mov ebx, dword ptr ds:[esi+0x04]
005145CE    nop
005145D0    mov eax, dword ptr ds:[esi]
005145D2    cmp eax, ebx
005145D4    jb 0x005145DA
005145D6    xor cl, cl
005145D8    jmp 0x005145DF
005145DA    mov cl, byte ptr ds:[eax]
005145DC    inc eax
005145DD    mov dword ptr ds:[esi], eax
005145DF    movzx eax, cl
005145E2    mov ecx, edx
005145E4    shl eax, cl
005145E6    add edx, 0x08
005145E9    or edi, eax
005145EB    mov dword ptr ds:[esi+0x08], edx
005145EE    mov dword ptr ds:[esi+0x0C], edi
005145F1    cmp edx, 0x18
005145F4    jle 0x005145D0
005145F6    mov ebx, dword ptr ss:[ebp-0x9CC]
005145FC    mov eax, edi
005145FE    and eax, 0x1FF
00514603    movzx eax, word ptr ss:[ebp+eax*2-0x9C4]
0051460B    test eax, eax
0051460D    jz 0x00514625
0051460F    mov ecx, eax
00514611    shr ecx, 0x09
00514614    shr edi, cl
00514616    sub edx, ecx
00514618    mov dword ptr ds:[esi+0x0C], edi
0051461B    and eax, 0x1FF
00514620    mov dword ptr ds:[esi+0x08], edx
00514623    jmp 0x00514632
00514625    lea edx, ss:[ebp-0x9C4]
0051462B    mov ecx, esi
0051462D    call 0x00514000
00514632    test eax, eax
00514634    js 0x00514823
0051463A    cmp eax, 0x13
0051463D    jnl 0x00514823
00514643    cmp eax, 0x10
00514646    jnl 0x00514659
00514648    mov byte ptr ss:[ebp+ebx*1-0x1E0], al
0051464F    mov edi, 0x01
00514654    jmp 0x005147BB
00514659    mov ecx, dword ptr ds:[esi+0x08]
0051465C    xor dl, dl
0051465E    mov byte ptr ss:[ebp-0x9C5], dl
00514664    cmp eax, 0x10
00514667    jnz 0x005146CB
00514669    cmp ecx, 0x02
0051466C    jnl 0x005146A0
0051466E    mov ebx, dword ptr ds:[esi+0x0C]
00514671    mov eax, dword ptr ds:[esi]
00514673    cmp eax, dword ptr ds:[esi+0x04]
00514676    jb 0x0051467C
00514678    xor dl, dl
0051467A    jmp 0x00514681
0051467C    mov dl, byte ptr ds:[eax]
0051467E    inc eax
0051467F    mov dword ptr ds:[esi], eax
00514681    movzx edi, dl
00514684    shl edi, cl
00514686    add ecx, 0x08
00514689    or edi, ebx
0051468B    mov dword ptr ds:[esi+0x08], ecx
0051468E    mov ebx, edi
00514690    mov dword ptr ds:[esi+0x0C], ebx
00514693    cmp ecx, 0x18
00514696    jle 0x00514671
00514698    mov ebx, dword ptr ss:[ebp-0x9CC]
0051469E    jmp 0x005146A3
005146A0    mov edi, dword ptr ds:[esi+0x0C]
005146A3    mov eax, edi
005146A5    and edi, 0x03
005146A8    shr eax, 0x02
005146AB    add edi, 0x03
005146AE    mov dword ptr ds:[esi+0x0C], eax
005146B1    lea eax, ds:[ecx-0x02]
005146B4    mov dword ptr ds:[esi+0x08], eax
005146B7    test ebx, ebx
005146B9    jz 0x00514823
005146BF    mov dl, byte ptr ss:[ebp+ebx*1-0x1E1]
005146C6    jmp 0x00514795
005146CB    cmp eax, 0x11
005146CE    jnz 0x0051472F
005146D0    cmp ecx, 0x03
005146D3    jnl 0x00514719
005146D5    mov eax, dword ptr ds:[esi+0x0C]
005146D8    mov ebx, dword ptr ds:[esi+0x04]
005146DB    mov dword ptr ss:[ebp-0x9D0], eax
005146E1    mov eax, dword ptr ds:[esi]
005146E3    cmp eax, ebx
005146E5    jb 0x005146EB
005146E7    xor dl, dl
005146E9    jmp 0x005146F0
005146EB    mov dl, byte ptr ds:[eax]
005146ED    inc eax
005146EE    mov dword ptr ds:[esi], eax
005146F0    movzx edi, dl
005146F3    shl edi, cl
005146F5    add ecx, 0x08
005146F8    or edi, dword ptr ss:[ebp-0x9D0]
005146FE    mov dword ptr ds:[esi+0x08], ecx
00514701    mov edx, edi
00514703    mov dword ptr ss:[ebp-0x9D0], edx
00514709    mov dword ptr ds:[esi+0x0C], edx
0051470C    cmp ecx, 0x18
0051470F    jle 0x005146E1
00514711    mov dl, byte ptr ss:[ebp-0x9C5]
00514717    jmp 0x0051471C
00514719    mov edi, dword ptr ds:[esi+0x0C]
0051471C    mov eax, edi
0051471E    and edi, 0x07
00514721    shr eax, 0x03
00514724    add edi, 0x03
00514727    mov dword ptr ds:[esi+0x0C], eax
0051472A    lea eax, ds:[ecx-0x03]
0051472D    jmp 0x0051478C
0051472F    cmp ecx, 0x07
00514732    jnl 0x00514778
00514734    mov eax, dword ptr ds:[esi+0x0C]
00514737    mov ebx, dword ptr ds:[esi+0x04]
0051473A    mov dword ptr ss:[ebp-0x9D0], eax
00514740    mov eax, dword ptr ds:[esi]
00514742    cmp eax, ebx
00514744    jb 0x0051474A
00514746    xor dl, dl
00514748    jmp 0x0051474F
0051474A    mov dl, byte ptr ds:[eax]
0051474C    inc eax
0051474D    mov dword ptr ds:[esi], eax
0051474F    movzx edi, dl
00514752    shl edi, cl
00514754    add ecx, 0x08
00514757    or edi, dword ptr ss:[ebp-0x9D0]
0051475D    mov dword ptr ds:[esi+0x08], ecx
00514760    mov edx, edi
00514762    mov dword ptr ss:[ebp-0x9D0], edx
00514768    mov dword ptr ds:[esi+0x0C], edx
0051476B    cmp ecx, 0x18
0051476E    jle 0x00514740
00514770    mov dl, byte ptr ss:[ebp-0x9C5]
00514776    jmp 0x0051477B
00514778    mov edi, dword ptr ds:[esi+0x0C]
0051477B    mov eax, edi
0051477D    and edi, 0x7F
00514780    shr eax, 0x07
00514783    add edi, 0x0B
00514786    mov dword ptr ds:[esi+0x0C], eax
00514789    lea eax, ds:[ecx-0x07]
0051478C    mov ebx, dword ptr ss:[ebp-0x9CC]
00514792    mov dword ptr ds:[esi+0x08], eax
00514795    mov eax, dword ptr ss:[ebp-0x9D4]
0051479B    sub eax, ebx
0051479D    cmp eax, edi
0051479F    jl 0x00514823
005147A5    movzx eax, dl
005147A8    push edi
005147A9    push eax
005147AA    lea eax, ss:[ebp-0x1E0]
005147B0    add eax, ebx
005147B2    push eax
005147B3    call 0x0051DB30
005147B8    add esp, 0x0C
005147BB    add ebx, edi
005147BD    mov dword ptr ss:[ebp-0x9CC], ebx
005147C3    cmp ebx, dword ptr ss:[ebp-0x9D4]
005147C9    jl 0x005145C0
005147CF    jnz 0x00514823
005147D1    mov ebx, dword ptr ss:[ebp-0x9D8]
005147D7    lea ecx, ds:[esi+0x20]
005147DA    push ebx
005147DB    lea edx, ss:[ebp-0x1E0]
005147E1    call 0x00513D80
005147E6    add esp, 0x04
005147E9    test eax, eax
005147EB    jz 0x00514823
005147ED    push dword ptr ss:[ebp-0x9DC]
005147F3    lea edx, ss:[ebp-0x1E0]
005147F9    add edx, ebx
005147FB    lea ecx, ds:[esi+0x804]
00514801    call 0x00513D80
00514806    add esp, 0x04
00514809    test eax, eax
0051480B    jz 0x00514823
0051480D    pop edi
0051480E    pop esi
0051480F    mov eax, 0x01
00514814    pop ebx
00514815    mov ecx, dword ptr ss:[ebp-0x04]
00514818    xor ecx, ebp
0051481A    call 0x0051B610
0051481F    mov esp, ebp
00514821    pop ebp
00514822    ret
00514823    mov ecx, dword ptr ss:[ebp-0x04]
00514826    xor eax, eax
00514828    pop edi
00514829    pop esi
0051482A    xor ecx, ebp
0051482C    pop ebx
0051482D    call 0x0051B610
00514832    mov esp, ebp
00514834    pop ebp
// FUNCTION END

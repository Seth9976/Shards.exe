// FUNCTION START: 00486260 ~ 0048680E  [idx: 161]
// ============================================================
00486260    push ebp
00486261    mov ebp, esp
00486263    and esp, 0xFFFFFFF0
00486266    sub esp, 0xA8
0048626C    mov eax, dword ptr ds:[0x005B006C]
00486271    xor eax, esp
00486273    mov dword ptr ss:[esp+0xA4], eax
0048627A    mov eax, dword ptr ss:[ebp+0x18]
0048627D    push esi
0048627E    mov esi, edx
00486280    mov dword ptr ss:[esp+0x14], eax
00486284    mov eax, dword ptr ss:[ebp+0x08]
00486287    mov edx, dword ptr ss:[ebp+0x14]
0048628A    push edi
0048628B    mov edi, dword ptr ds:[esi]
0048628D    mov dword ptr ss:[esp+0x14], eax
00486291    mov eax, dword ptr ss:[ebp+0x0C]
00486294    mov dword ptr ss:[esp+0x38], ecx
00486298    mov dword ptr ss:[esp+0x10], edx
0048629C    cmp dword ptr ds:[esi+0x3C], edi
0048629F    jle 0x004862A6
004862A1    mov edx, dword ptr ds:[esi+0x40]
004862A4    jmp 0x004862A8
004862A6    xor edx, edx
004862A8    mov dword ptr ss:[esp+0x40], edx
004862AC    test eax, eax
004862AE    jnz 0x004862C3
004862B0    cmp dword ptr ds:[esi+0x94], edi
004862B6    jle 0x004862C0
004862B8    mov eax, dword ptr ds:[esi+0x98]
004862BE    jmp 0x004862C3
004862C0    mov eax, dword ptr ds:[ecx+0x68]
004862C3    xor edi, edi
004862C5    test edx, edx
004862C7    cmovz edi, eax
004862CA    jnz 0x004862D4
004862CC    test edi, edi
004862CE    jz 0x004867FB
004862D4    mov eax, dword ptr ss:[esp+0x10]
004862D8    test eax, eax
004862DA    jz 0x004862E0
004862DC    mov eax, dword ptr ds:[eax]
004862DE    jmp 0x004862FE
004862E0    mov eax, dword ptr ds:[esi]
004862E2    cmp dword ptr ds:[esi+0x88], eax
004862E8    jle 0x004862F8
004862EA    mov eax, dword ptr ds:[esi+0x8C]
004862F0    mov edx, dword ptr ds:[esi+0x90]
004862F6    jmp 0x0048630A
004862F8    mov eax, dword ptr ds:[ecx+0x84]
004862FE    mov dword ptr ss:[esp+0x10], 0x00
00486306    mov edx, dword ptr ss:[esp+0x10]
0048630A    mov dword ptr ss:[esp+0x44], eax
0048630E    xorps xmm1, xmm1
00486311    shr eax, 0x18
00486314    mov dword ptr ss:[esp+0x48], edx
00486318    movd xmm0, eax
0048631C    mov eax, dword ptr ss:[esp+0x14]
00486320    cvtdq2ps xmm0, xmm0
00486323    mulss xmm0, dword ptr ds:[eax+0x08]
00486328    comiss xmm1, xmm0
0048632B    jbe 0x00486337
0048632D    subss xmm0, dword ptr ds:[0x0059D9C8]
00486335    jmp 0x0048633F
00486337    addss xmm0, dword ptr ds:[0x0059D9C8]
0048633F    cvttss2si eax, xmm0
00486343    mov byte ptr ss:[esp+0x47], al
00486347    test al, al
00486349    jz 0x004867FB
0048634F    movups xmm0, xmmword ptr ds:[ecx+0x0C]
00486353    lea eax, ds:[ecx+0x1C]
00486356    mov ecx, dword ptr ss:[esp+0x14]
0048635A    push eax
0048635B    lea eax, ss:[esp+0x84]
00486362    push eax
00486363    lea edx, ss:[esp+0x98]
0048636A    movups xmmword ptr ss:[esp+0x98], xmm0
00486372    call 0x00485510
00486377    add esp, 0x08
0048637A    movups xmm0, xmmword ptr ds:[eax]
0048637D    mov eax, dword ptr ds:[0x0065AE00]
00486382    movups xmmword ptr ss:[esp+0x20], xmm0
00486387    cmp byte ptr ds:[eax+0x27], 0x00
0048638B    movss xmm4, dword ptr ss:[esp+0x2C]
00486391    movss xmm2, dword ptr ss:[esp+0x28]
00486397    movss xmm6, dword ptr ss:[esp+0x24]
0048639D    movss xmm3, dword ptr ss:[esp+0x20]
004863A3    jnz 0x004863E2
004863A5    cmp byte ptr ds:[eax+0x39], 0x00
004863A9    jnz 0x004863E2
004863AB    movd xmm1, dword ptr ds:[eax+0x14]
004863B0    xorps xmm0, xmm0
004863B3    comiss xmm0, xmm2
004863B6    movd xmm5, dword ptr ds:[eax+0x18]
004863BB    cvtdq2ps xmm1, xmm1
004863BE    cvtdq2ps xmm5, xmm5
004863C1    jnbe 0x004867FB
004863C7    comiss xmm3, xmm1
004863CA    jnbe 0x004867FB
004863D0    comiss xmm0, xmm4
004863D3    jnbe 0x004867FB
004863D9    comiss xmm6, xmm5
004863DC    jnbe 0x004867FB
004863E2    mov edx, dword ptr ds:[esi]
004863E4    cmp dword ptr ds:[esi+0x50], edx
004863E7    jle 0x004863F5
004863E9    movss xmm5, dword ptr ds:[esi+0x54]
004863EE    movss xmm7, dword ptr ds:[esi+0x58]
004863F3    jmp 0x00486405
004863F5    movss xmm5, dword ptr ds:[0x00571D98]
004863FD    movss xmm7, dword ptr ds:[0x00571D9C]
00486405    mov ecx, dword ptr ss:[esp+0x38]
00486409    movaps xmm0, xmm2
0048640C    subss xmm0, xmm3
00486410    movaps xmm1, xmm4
00486413    subss xmm1, xmm6
00486417    addss xmm3, xmm2
0048641B    movss xmm2, dword ptr ds:[0x0059D9C8]
00486423    cmp byte ptr ds:[ecx+0x6C], 0x00
00486427    addss xmm6, xmm4
0048642B    mulss xmm0, xmm5
0048642F    mulss xmm1, xmm7
00486433    mulss xmm0, xmm2
00486437    mulss xmm1, xmm2
0048643B    mulss xmm3, xmm2
0048643F    movaps xmm5, xmm0
00486442    mulss xmm6, xmm2
00486446    movaps xmm7, xmm1
00486449    addss xmm5, xmm3
0048644D    subss xmm3, xmm0
00486451    addss xmm7, xmm6
00486455    subss xmm6, xmm1
00486459    movss dword ptr ss:[esp+0x28], xmm5
0048645F    subss xmm5, xmm3
00486463    movss dword ptr ss:[esp+0x20], xmm3
00486469    movss dword ptr ss:[esp+0x2C], xmm7
0048646F    subss xmm7, xmm6
00486473    movss dword ptr ss:[esp+0x24], xmm6
00486479    movss dword ptr ss:[esp+0x1C], xmm5
0048647F    movss dword ptr ss:[esp+0x10], xmm7
00486485    jz 0x0048657D
0048648B    lea ecx, ss:[esp+0x20]
0048648F    call 0x0041B6F0
00486494    movups xmm0, xmmword ptr ds:[0x0057251C]
0048649B    mov dword ptr ss:[esp+0x20], eax
0048649F    mov ecx, edi
004864A1    mov eax, dword ptr ds:[0x0057253C]
004864A6    movaps xmmword ptr ss:[esp+0x50], xmm0
004864AB    movups xmm1, xmmword ptr ds:[0x0057252C]
004864B2    mov dword ptr ss:[esp+0x70], eax
004864B6    mov eax, dword ptr ss:[esp+0x14]
004864BA    movaps xmmword ptr ss:[esp+0x60], xmm1
004864BF    movss xmm2, dword ptr ss:[esp+0x20]
004864C5    push 0x01
004864C7    movss xmm4, dword ptr ds:[eax+0x0C]
004864CC    lea eax, ss:[esp+0x48]
004864D0    mulss xmm0, xmm4
004864D4    push eax
004864D5    sub esp, 0x08
004864D8    mov dword ptr ss:[esp+0x34], edx
004864DC    movss xmm3, dword ptr ss:[esp+0x34]
004864E2    lea edx, ss:[esp+0x60]
004864E6    movss dword ptr ss:[esp+0x60], xmm0
004864EC    movss xmm0, dword ptr ss:[esp+0x6C]
004864F2    mulss xmm0, xmm4
004864F6    divss xmm3, xmm4
004864FA    movss dword ptr ss:[esp+0x6C], xmm0
00486500    movss xmm0, dword ptr ss:[esp+0x64]
00486506    mulss xmm0, xmm4
0048650A    divss xmm2, xmm4
0048650E    movss dword ptr ss:[esp+0x64], xmm0
00486514    movss xmm0, dword ptr ss:[esp+0x70]
0048651A    mulss xmm0, xmm4
0048651E    shufps xmm1, xmm1, 0xAA
00486522    mulss xmm1, xmm4
00486526    movss dword ptr ss:[esp+0x70], xmm0
0048652C    movss xmm0, dword ptr ss:[esp+0x7C]
00486532    mulss xmm0, xmm4
00486536    movss dword ptr ss:[esp+0x78], xmm1
0048653C    movss dword ptr ss:[esp+0x7C], xmm0
00486542    movss xmm0, dword ptr ss:[esp+0x20]
00486548    divss xmm0, xmm4
0048654C    movss dword ptr ss:[esp+0x04], xmm0
00486552    movss xmm0, dword ptr ss:[esp+0x2C]
00486558    divss xmm0, xmm4
0048655C    movss dword ptr ss:[esp], xmm0
00486561    call 0x004C6310
00486566    add esp, 0x10
00486569    pop edi
0048656A    pop esi
0048656B    mov ecx, dword ptr ss:[esp+0xA4]
00486572    xor ecx, esp
00486574    call 0x0051B610
00486579    mov esp, ebp
0048657B    pop ebp
0048657C    ret
0048657D    lea eax, ds:[ecx+0x74]
00486580    movaps xmm1, xmm5
00486583    mov ecx, dword ptr ss:[esp+0x18]
00486587    test ecx, ecx
00486589    cmovz ecx, eax
0048658C    mov eax, ecx
0048658E    movups xmm0, xmmword ptr ds:[eax]
00486591    movaps xmm4, xmm0
00486594    mulss xmm1, xmm0
00486598    shufps xmm4, xmm0, 0xFF
0048659C    movaps xmmword ptr ss:[esp+0x90], xmm0
004865A4    addss xmm1, xmm3
004865A8    movss dword ptr ss:[esp+0x18], xmm1
004865AE    movaps xmm1, xmm0
004865B1    shufps xmm1, xmm0, 0xAA
004865B5    mulss xmm5, xmm1
004865B9    addss xmm5, xmm3
004865BD    movaps xmm3, xmm0
004865C0    shufps xmm3, xmm0, 0x55
004865C4    movaps xmm2, xmm3
004865C7    mulss xmm2, xmm7
004865CB    movss dword ptr ss:[esp+0x1C], xmm5
004865D1    movss dword ptr ss:[esp+0x28], xmm5
004865D7    addss xmm2, xmm6
004865DB    movss dword ptr ss:[esp+0x14], xmm2
004865E1    movaps xmm2, xmm4
004865E4    mulss xmm2, xmm7
004865E8    movaps xmm7, xmm2
004865EB    movss dword ptr ss:[esp+0x10], xmm2
004865F1    addss xmm7, xmm6
004865F5    movss xmm2, dword ptr ss:[esp+0x18]
004865FB    movss dword ptr ss:[esp+0x20], xmm2
00486601    movss xmm2, dword ptr ss:[esp+0x14]
00486607    movss dword ptr ss:[esp+0x24], xmm2
0048660D    movss dword ptr ss:[esp+0x10], xmm7
00486613    movss dword ptr ss:[esp+0x2C], xmm7
00486619    cmp dword ptr ds:[esi+0x44], edx
0048661C    jle 0x0048662A
0048661E    movss xmm6, dword ptr ds:[esi+0x48]
00486623    movss xmm7, dword ptr ds:[esi+0x4C]
00486628    jmp 0x0048663A
0048662A    movss xmm6, dword ptr ds:[0x00571D98]
00486632    movss xmm7, dword ptr ds:[0x00571D9C]
0048663A    movss xmm2, dword ptr ds:[0x0059D9C8]
00486642    mov ecx, dword ptr ss:[esp+0x38]
00486646    subss xmm0, xmm2
0048664A    subss xmm3, xmm2
0048664E    subss xmm1, xmm2
00486652    subss xmm4, xmm2
00486656    cmp dword ptr ds:[ecx+0x70], 0x00
0048665A    mulss xmm0, xmm6
0048665E    mulss xmm3, xmm7
00486662    mulss xmm1, xmm6
00486666    addss xmm0, xmm2
0048666A    mulss xmm4, xmm7
0048666E    addss xmm3, xmm2
00486672    addss xmm1, xmm2
00486676    movss dword ptr ss:[esp+0x90], xmm0
0048667F    addss xmm4, xmm2
00486683    movss dword ptr ss:[esp+0x94], xmm3
0048668C    movss dword ptr ss:[esp+0x98], xmm1
00486695    movss dword ptr ss:[esp+0x9C], xmm4
0048669E    jz 0x004867DC
004866A4    mov eax, dword ptr ds:[edi]
004866A6    test eax, eax
004866A8    jnz 0x004866C8
004866AA    xor dl, dl
004866AC    mov ecx, edi
004866AE    call 0x004AA5D0
004866B3    mov eax, dword ptr ds:[edi]
004866B5    test eax, eax
004866B7    jnz 0x004866C2
004866B9    mov ecx, edi
004866BB    call 0x0048DAC0
004866C0    mov eax, dword ptr ds:[edi]
004866C2    movss xmm5, dword ptr ss:[esp+0x1C]
004866C8    mov eax, dword ptr ds:[eax]
004866CA    subss xmm5, dword ptr ss:[esp+0x18]
004866D0    mov ecx, dword ptr ds:[eax]
004866D2    movaps xmm1, xmm5
004866D5    movss dword ptr ss:[esp+0x1C], xmm5
004866DB    mov eax, dword ptr ds:[ecx]
004866DD    movd xmm0, eax
004866E1    cvtdq2pd xmm0, xmm0
004866E5    shr eax, 0x1F
004866E8    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004866F1    mov eax, dword ptr ds:[ecx+0x04]
004866F4    cvtpd2ps xmm3, xmm0
004866F8    movd xmm0, eax
004866FC    mulss xmm3, dword ptr ds:[ecx+0x08]
00486701    shr eax, 0x1F
00486704    cvtdq2pd xmm0, xmm0
00486708    divss xmm1, xmm3
0048670C    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
00486715    cvtpd2ps xmm2, xmm0
00486719    movss xmm0, dword ptr ss:[esp+0x10]
0048671F    mulss xmm2, dword ptr ds:[ecx+0x08]
00486724    mov ecx, dword ptr ss:[esp+0x38]
00486728    subss xmm0, dword ptr ss:[esp+0x14]
0048672E    mov ecx, dword ptr ds:[ecx+0x70]
00486731    movss dword ptr ss:[esp+0x10], xmm0
00486737    divss xmm0, xmm2
0048673B    minss xmm1, xmm0
0048673F    mulss xmm3, xmm1
00486743    mulss xmm2, xmm1
00486747    movss dword ptr ss:[esp+0x4C], xmm3
0048674D    movss dword ptr ss:[esp+0x20], xmm2
00486753    call 0x004AFAF0
00486758    movss xmm0, dword ptr ss:[esp+0x4C]
0048675E    xorps xmm6, xmm6
00486761    movss xmm4, dword ptr ss:[esp+0x20]
00486767    subss xmm0, xmm6
0048676B    mov dword ptr ss:[esp+0x38], eax
0048676F    movss xmm3, dword ptr ss:[esp+0x38]
00486775    mulss xmm3, dword ptr ss:[esp+0x1C]
0048677B    mov dword ptr ss:[esp+0x3C], edx
0048677F    mulss xmm0, dword ptr ss:[esp+0x38]
00486785    addss xmm3, dword ptr ss:[esp+0x18]
0048678B    movss xmm2, dword ptr ss:[esp+0x3C]
00486791    mulss xmm2, dword ptr ss:[esp+0x10]
00486797    addss xmm0, xmm6
0048679B    addss xmm2, dword ptr ss:[esp+0x14]
004867A1    subss xmm3, xmm0
004867A5    movaps xmm0, xmm4
004867A8    subss xmm0, xmm6
004867AC    movss dword ptr ss:[esp+0x20], xmm3
004867B2    mulss xmm0, dword ptr ss:[esp+0x3C]
004867B8    addss xmm3, dword ptr ss:[esp+0x4C]
004867BE    addss xmm0, xmm6
004867C2    movss dword ptr ss:[esp+0x28], xmm3
004867C8    subss xmm2, xmm0
004867CC    movss dword ptr ss:[esp+0x24], xmm2
004867D2    addss xmm2, xmm4
004867D6    movss dword ptr ss:[esp+0x2C], xmm2
004867DC    push dword ptr ss:[esp+0x40]
004867E0    lea eax, ss:[esp+0x48]
004867E4    mov ecx, edi
004867E6    push eax
004867E7    lea eax, ss:[esp+0x98]
004867EE    push eax
004867EF    lea edx, ss:[esp+0x2C]
004867F3    call 0x0047D1F0
004867F8    add esp, 0x0C
004867FB    mov ecx, dword ptr ss:[esp+0xAC]
00486802    pop edi
00486803    pop esi
00486804    xor ecx, esp
00486806    call 0x0051B610
0048680B    mov esp, ebp
0048680D    pop ebp
// FUNCTION END

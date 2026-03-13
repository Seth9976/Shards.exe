// FUNCTION START: 00503300 ~ 005034CE  [idx: 2EF]
// ============================================================
00503300    push ebp
00503301    mov ebp, esp
00503303    sub esp, 0x2C
00503306    mov eax, dword ptr ds:[0x005B006C]
0050330B    xor eax, ebp
0050330D    mov dword ptr ss:[ebp-0x04], eax
00503310    mov eax, dword ptr ds:[0x00E47264]
00503315    push ebx
00503316    push esi
00503317    push edi
00503318    cmp dword ptr ds:[eax+0x04], 0x00
0050331C    mov edi, ecx
0050331E    jz 0x005034BE
00503324    mov esi, dword ptr ds:[0x005483E4]
0050332A    lea eax, ss:[ebp-0x14]
0050332D    push eax
0050332E    push 0x00
00503330    push 0x00
00503332    push 0x188
00503337    xorps xmm0, xmm0
0050333A    push edi
0050333B    movups xmmword ptr ss:[ebp-0x14], xmm0
0050333F    call esi
00503341    push eax
00503342    push 0x198
00503347    push edi
00503348    call esi
0050334A    mov ebx, dword ptr ss:[ebp-0x10]
0050334D    mov edx, dword ptr ds:[0x00E47264]
00503353    inc ebx
00503354    mov dword ptr ss:[ebp-0x10], ebx
00503357    mov esi, dword ptr ds:[edx+0x24]
0050335A    inc esi
0050335B    mov dword ptr ss:[ebp-0x14], esi
0050335E    mov ecx, dword ptr ds:[edx+0x04]
00503361    mov eax, dword ptr ds:[ecx+0x14]
00503364    cmp eax, 0x63
00503367    jnbe 0x0050345C
0050336D    movzx eax, byte ptr ds:[eax+0x5034E4]
00503374    jmp dword ptr ds:[eax*4+0x5034D0]
0050337B    push 0x105
00503380    push 0x00
00503382    lea eax, ss:[ebp-0x14]
00503385    mov dword ptr ds:[ecx+0x08], 0x59D250
0050338C    push eax
0050338D    push edi
0050338E    call dword ptr ds:[0x0054835C]
00503394    pop edi
00503395    pop esi
00503396    pop ebx
00503397    mov ecx, dword ptr ss:[ebp-0x04]
0050339A    xor ecx, ebp
0050339C    call 0x0051B610
005033A1    mov esp, ebp
005033A3    pop ebp
005033A4    ret
005033A5    mov ecx, dword ptr ds:[edx+0x1C]
005033A8    test ecx, ecx
005033AA    jnz 0x005033B4
005033AC    push dword ptr ds:[edx+0x14]
005033AF    jmp 0x005034B8
005033B4    mov eax, dword ptr ss:[ebp-0x08]
005033B7    push 0x01
005033B9    sub eax, ebx
005033BB    push eax
005033BC    mov eax, dword ptr ss:[ebp-0x0C]
005033BF    sub eax, esi
005033C1    push eax
005033C2    push ebx
005033C3    push esi
005033C4    push ecx
005033C5    jmp 0x0050349A
005033CA    mov eax, dword ptr ds:[edx+0x1C]
005033CD    mov dword ptr ss:[ebp-0x18], eax
005033D0    test eax, eax
005033D2    jz 0x005033AC
005033D4    cmp dword ptr ds:[edx+0x20], 0x00
005033D8    jz 0x005033AC
005033DA    movups xmm1, xmmword ptr ss:[ebp-0x14]
005033DE    push 0x01
005033E0    movaps xmm0, xmm1
005033E3    psrldq xmm0, 0x08
005033E8    movd eax, xmm0
005033EC    movups xmmword ptr ss:[ebp-0x28], xmm1
005033F0    mov dword ptr ss:[ebp-0x0C], eax
005033F3    sub eax, esi
005033F5    cdq
005033F6    sub eax, edx
005033F8    psrldq xmm1, 0x0C
005033FD    mov edi, eax
005033FF    movd ecx, xmm1
00503403    sar edi, 0x01
00503405    add edi, esi
00503407    mov dword ptr ss:[ebp-0x08], ecx
0050340A    mov eax, edi
0050340C    sub ecx, ebx
0050340E    sub eax, esi
00503410    push ecx
00503411    push eax
00503412    push ebx
00503413    push esi
00503414    push dword ptr ss:[ebp-0x18]
00503417    mov esi, dword ptr ds:[0x005483E8]
0050341D    call esi
0050341F    mov ecx, dword ptr ss:[ebp-0x24]
00503422    mov eax, dword ptr ss:[ebp-0x1C]
00503425    push 0x01
00503427    sub eax, ecx
00503429    push eax
0050342A    mov eax, dword ptr ss:[ebp-0x20]
0050342D    sub eax, edi
0050342F    push eax
00503430    mov eax, dword ptr ds:[0x00E47264]
00503435    push ecx
00503436    push edi
00503437    push dword ptr ds:[eax+0x20]
0050343A    call esi
0050343C    mov eax, dword ptr ds:[0x00E47264]
00503441    mov esi, dword ptr ds:[0x00548430]
00503447    push 0x05
00503449    push dword ptr ds:[eax+0x20]
0050344C    call esi
0050344E    mov eax, dword ptr ds:[0x00E47264]
00503453    push 0x05
00503455    push dword ptr ds:[eax+0x1C]
00503458    call esi
0050345A    jmp 0x005034B0
0050345C    cmp dword ptr ds:[edx+0x1C], 0x00
00503460    jz 0x005033AC
00503466    mov edi, dword ptr ss:[ebp-0x0C]
00503469    mov eax, edi
0050346B    sub eax, esi
0050346D    cmp eax, 0x13
00503470    jle 0x0050347E
00503472    lea esi, ds:[edi-0x13]
00503475    sub edi, 0x02
00503478    mov dword ptr ss:[ebp-0x14], esi
0050347B    mov dword ptr ss:[ebp-0x0C], edi
0050347E    mov eax, dword ptr ss:[ebp-0x08]
00503481    lea ecx, ds:[ebx+0x02]
00503484    sub eax, 0x02
00503487    mov dword ptr ss:[ebp-0x10], ecx
0050348A    push 0x01
0050348C    mov dword ptr ss:[ebp-0x08], eax
0050348F    sub eax, ecx
00503491    push eax
00503492    sub edi, esi
00503494    push edi
00503495    push ecx
00503496    push esi
00503497    push dword ptr ds:[edx+0x1C]
0050349A    call dword ptr ds:[0x005483E8]
005034A0    mov eax, dword ptr ds:[0x00E47264]
005034A5    push 0x05
005034A7    push dword ptr ds:[eax+0x1C]
005034AA    call dword ptr ds:[0x00548430]
005034B0    mov eax, dword ptr ds:[0x00E47264]
005034B5    push dword ptr ds:[eax+0x1C]
005034B8    call dword ptr ds:[0x00548320]
005034BE    mov ecx, dword ptr ss:[ebp-0x04]
005034C1    pop edi
005034C2    pop esi
005034C3    xor ecx, ebp
005034C5    pop ebx
005034C6    call 0x0051B610
005034CB    mov esp, ebp
005034CD    pop ebp
// FUNCTION END

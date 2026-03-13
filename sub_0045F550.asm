// FUNCTION START: 0045F550 ~ 004602FE  [idx: F9]
// ============================================================
0045F550    push ebx
0045F551    mov ebx, esp
0045F553    sub esp, 0x08
0045F556    and esp, 0xFFFFFFF8
0045F559    add esp, 0x04
0045F55C    push ebp
0045F55D    mov ebp, dword ptr ds:[ebx+0x04]
0045F560    mov dword ptr ss:[esp+0x04], ebp
0045F564    mov ebp, esp
0045F566    push 0xFFFFFFFF
0045F568    push 0x542801
0045F56D    mov eax, dword ptr fs:[0x00000000]
0045F573    push eax
0045F574    push ebx
0045F575    sub esp, 0xF8
0045F57B    mov eax, dword ptr ds:[0x005B006C]
0045F580    xor eax, ebp
0045F582    mov dword ptr ss:[ebp-0x14], eax
0045F585    push esi
0045F586    push edi
0045F587    push eax
0045F588    lea eax, ss:[ebp-0x0C]
0045F58B    mov dword ptr fs:[0x00000000], eax
0045F591    mov eax, dword ptr ds:[ebx+0x08]
0045F594    mov dword ptr ss:[ebp-0xE4], eax
0045F59A    mov eax, dword ptr ds:[ebx+0x0C]
0045F59D    mov esi, dword ptr ds:[ebx+0x20]
0045F5A0    mov dword ptr ss:[ebp-0xE0], eax
0045F5A6    mov eax, dword ptr ds:[ebx+0x10]
0045F5A9    mov dword ptr ss:[ebp-0xDC], eax
0045F5AF    mov eax, dword ptr ds:[ebx+0x14]
0045F5B2    mov dword ptr ss:[ebp-0xEC], eax
0045F5B8    mov eax, dword ptr ds:[ebx+0x18]
0045F5BB    mov dword ptr ss:[ebp-0xF0], eax
0045F5C1    mov eax, dword ptr ds:[ebx+0x1C]
0045F5C4    mov dword ptr ss:[ebp-0xF4], eax
0045F5CA    mov eax, dword ptr ds:[ecx+0x04]
0045F5CD    lea edi, ds:[eax+edx*8]
0045F5D0    mov edx, dword ptr ds:[edi]
0045F5D2    lea eax, ds:[edx-0x64]
0045F5D5    cmp eax, 0x8E
0045F5DA    jnbe 0x004602E1
0045F5E0    movzx eax, byte ptr ds:[eax+0x460CF0]
0045F5E7    jmp dword ptr ds:[eax*4+0x460BFC]
0045F5EE    dword FF1CB58B
0045F5F2    ???
// [WARNING] Invalid opcode fallback. Resync triggered.
0045F5F3    inc dword ptr ss:[ebp-0x1A7BF00A]
0045F5F9    or al, 0x00
0045F5FB    add byte ptr ds:[ebx-0x7A76FBB9], cl
0045F601    add bh, bh
0045F603    ???
// [WARNING] Invalid opcode fallback. Resync triggered.
0045F604    inc edi
0045F606    test dword ptr ds:[eax], ecx
0045F608    ???
// [WARNING] Invalid opcode fallback. Resync triggered.
0045F609    ???
// [WARNING] Invalid opcode fallback. Resync triggered.
0045F60A    inc dword ptr ds:[eax]
0045F60C    add byte ptr ds:[eax], al
0045F60E    add byte ptr ds:[ebx+0xF000478], al
0045F614    ???
// [WARNING] Invalid opcode fallback. Resync triggered.
0045F615    enter 0x0C, 0x00
0045F619    xor ecx, ecx
0045F61B    mov dword ptr ss:[ebp-0xFC], ecx
0045F621    mov edi, dword ptr ds:[eax]
0045F623    lea eax, ss:[ebp-0x58]
0045F626    push 0x44F380
0045F62B    push 0x44F290
0045F630    push 0x10
0045F632    push 0x04
0045F634    add edi, ecx
0045F636    push eax
0045F637    mov dword ptr ss:[ebp-0xE8], edi
0045F63D    call 0x0051B8BB
0045F642    mov dword ptr ss:[ebp-0x04], 0x00
0045F649    lea edx, ss:[ebp-0x58]
0045F64C    push ecx
0045F64D    mov ecx, dword ptr ds:[edi]
0045F64F    call 0x0045F3B0
0045F654    mov edi, eax
0045F656    add esp, 0x04
0045F659    test edi, edi
0045F65B    jz 0x0045F775
0045F661    cmp edi, 0x01
0045F664    jnz 0x0045F6F6
0045F66A    mov eax, dword ptr ss:[ebp-0xE0]
0045F670    mov ecx, dword ptr ss:[ebp-0xE8]
0045F676    push esi
0045F677    push dword ptr ss:[ebp-0xDC]
0045F67D    mov edx, dword ptr ds:[eax+0x754]
0045F683    mov ecx, dword ptr ds:[ecx]
0045F685    call 0x0045D510
0045F68A    add esp, 0x08
0045F68D    mov dword ptr ss:[ebp-0x104], eax
0045F693    test eax, eax
0045F695    jz 0x0045F775
0045F69B    mov edi, dword ptr ss:[ebp-0xEC]
0045F6A1    mov edx, dword ptr ds:[edi]
0045F6A3    cmp edx, 0x200
0045F6A9    jnl 0x004602FF
0045F6AF    mov eax, dword ptr ss:[ebp-0xF0]
0045F6B5    xorps xmm0, xmm0
0045F6B8    mov ecx, dword ptr ss:[ebp-0xE8]
0045F6BE    add ecx, 0x04
0045F6C1    mov dword ptr ds:[eax+edx*4], ecx
0045F6C4    mov ecx, dword ptr ds:[edi]
0045F6C6    mov eax, dword ptr ss:[ebp-0x104]
0045F6CC    inc ecx
0045F6CD    mov dword ptr ds:[edi], ecx
0045F6CF    movss xmm1, dword ptr ds:[eax+0x10]
0045F6D4    comiss xmm0, xmm1
0045F6D7    jnbe 0x0045F6E5
0045F6D9    movss xmm0, dword ptr ds:[0x0059DA00]
0045F6E1    minss xmm0, xmm1
0045F6E5    mov eax, dword ptr ss:[ebp-0xF4]
0045F6EB    movss dword ptr ds:[eax+ecx*4-0x04], xmm0
0045F6F1    jmp 0x0045F775
0045F6F6    xor esi, esi
0045F6F8    test edi, edi
0045F6FA    jle 0x0045F737
0045F6FC    nop dword ptr ds:[eax], eax
0045F700    mov eax, dword ptr ss:[ebp+esi*4-0x58]
0045F704    mov ecx, 0x5559B1
0045F709    push dword ptr ss:[ebp-0xE4]
0045F70F    test eax, eax
0045F711    push dword ptr ss:[ebp-0xDC]
0045F717    cmovnz ecx, eax
0045F71A    mov eax, dword ptr ss:[ebp-0xE0]
0045F720    mov edx, dword ptr ds:[eax+0x754]
0045F726    call 0x0045D510
0045F72B    add esp, 0x08
0045F72E    test eax, eax
0045F730    jz 0x0045F76F
0045F732    inc esi
0045F733    cmp esi, edi
0045F735    jl 0x0045F700
0045F737    mov edi, dword ptr ss:[ebp-0xEC]
0045F73D    mov ecx, dword ptr ds:[edi]
0045F73F    cmp ecx, 0x200
0045F745    jnl 0x00460331
0045F74B    mov edx, dword ptr ss:[ebp-0xF0]
0045F751    mov eax, dword ptr ss:[ebp-0xE8]
0045F757    add eax, 0x04
0045F75A    mov dword ptr ds:[edx+ecx*4], eax
0045F75D    inc dword ptr ds:[edi]
0045F75F    mov eax, dword ptr ds:[edi]
0045F761    mov ecx, dword ptr ss:[ebp-0xF4]
0045F767    mov dword ptr ds:[ecx+eax*4-0x04], 0x3F800000
0045F76F    mov esi, dword ptr ss:[ebp-0xE4]
0045F775    push 0x44F380
0045F77A    push 0x10
0045F77C    push 0x04
0045F77E    lea eax, ss:[ebp-0x58]
0045F781    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0045F788    push eax
0045F789    call 0x0051B92F
0045F78E    mov eax, dword ptr ss:[ebp-0xF8]
0045F794    mov edx, dword ptr ss:[ebp-0x100]
0045F79A    inc eax
0045F79B    mov ecx, dword ptr ss:[ebp-0xFC]
0045F7A1    add ecx, 0x0C
0045F7A4    mov dword ptr ss:[ebp-0xF8], eax
0045F7AA    mov dword ptr ss:[ebp-0xFC], ecx
0045F7B0    cmp eax, dword ptr ds:[edx+0x04]
0045F7B3    jnl 0x004602E1
0045F7B9    mov eax, edx
0045F7BB    jmp 0x0045F621
0045F7C0    push 0x64
0045F7C2    mov ecx, edi
0045F7C4    call 0x0045D3B0
0045F7C9    mov ecx, dword ptr ss:[ebp-0xE0]
0045F7CF    add esp, 0x04
0045F7D2    push eax
0045F7D3    lea ecx, ds:[ecx+0x698]
0045F7D9    call 0x0044F590
0045F7DE    jmp 0x004602E1
0045F7E3    mov edx, 0x65
0045F7E8    mov ecx, 0x5B1D6C
0045F7ED    call 0x004B8C10
0045F7F2    cmp dword ptr ds:[eax+0x10], 0x01
0045F7F6    jnz 0x00460363
0045F7FC    mov eax, dword ptr ds:[edi+0x04]
0045F7FF    mov dword ptr ds:[esi], eax
0045F801    jmp 0x004602E1
0045F806    mov ecx, dword ptr ds:[edi+0x04]
0045F809    mov eax, dword ptr ds:[ecx]
0045F80B    mov dword ptr ds:[esi+0x178], eax
0045F811    mov eax, dword ptr ds:[ecx+0x04]
0045F814    mov dword ptr ds:[esi+0x17C], eax
0045F81A    jmp 0x004602E1
0045F81F    mov ecx, dword ptr ds:[edi+0x04]
0045F822    mov eax, dword ptr ds:[ecx]
0045F824    mov dword ptr ds:[esi+0x180], eax
0045F82A    mov eax, dword ptr ds:[ecx+0x04]
0045F82D    mov dword ptr ds:[esi+0x184], eax
0045F833    jmp 0x004602E1
0045F838    mov edx, 0xCF
0045F83D    mov ecx, 0x5B1D6C
0045F842    call 0x004B8C10
0045F847    cmp dword ptr ds:[eax+0x10], 0x01
0045F84B    jnz 0x00460395
0045F851    mov eax, dword ptr ds:[edi+0x04]
0045F854    mov dword ptr ds:[esi+0x188], eax
0045F85A    jmp 0x004602E1
0045F85F    mov edx, 0xD0
0045F864    mov ecx, 0x5B1D6C
0045F869    call 0x004B8C10
0045F86E    cmp dword ptr ds:[eax+0x10], 0x01
0045F872    jnz 0x004603C7
0045F878    mov eax, dword ptr ds:[edi+0x04]
0045F87B    mov dword ptr ds:[esi+0x190], eax
0045F881    jmp 0x004602E1
0045F886    mov edx, 0xD1
0045F88B    mov ecx, 0x5B1D6C
0045F890    call 0x004B8C10
0045F895    cmp dword ptr ds:[eax+0x10], 0x0F
0045F899    jnz 0x004603F9
0045F89F    mov eax, dword ptr ds:[edi+0x04]
0045F8A2    mov dword ptr ds:[esi+0x194], eax
0045F8A8    jmp 0x004602E1
0045F8AD    mov edx, 0xC8
0045F8B2    mov ecx, 0x5B1D6C
0045F8B7    call 0x004B8C10
0045F8BC    cmp dword ptr ds:[eax+0x10], 0x0F
0045F8C0    jnz 0x0046042B
0045F8C6    mov eax, dword ptr ds:[edi+0x04]
0045F8C9    mov dword ptr ds:[esi+0x18C], eax
0045F8CF    jmp 0x004602E1
0045F8D4    cmp byte ptr ds:[ebx+0x24], 0x00
0045F8D8    jnz 0x004602E1
0045F8DE    push dword ptr ss:[ebp-0xE4]
0045F8E4    mov eax, dword ptr ss:[ebp-0xE0]
0045F8EA    lea ecx, ss:[ebp-0x78]
0045F8ED    push dword ptr ss:[ebp-0xDC]
0045F8F3    mov edx, dword ptr ds:[edi+0x04]
0045F8F6    push dword ptr ds:[eax+0x754]
0045F8FC    call 0x0045E620
0045F901    add esp, 0x0C
0045F904    mov dword ptr ss:[ebp-0x04], 0x01
0045F90B    mov eax, dword ptr ss:[ebp-0x78]
0045F90E    cmp eax, 0x03
0045F911    jnz 0x0045F935
0045F913    mov eax, dword ptr ss:[ebp-0x68]
0045F916    mov dword ptr ss:[ebp-0xDC], eax
0045F91C    test eax, eax
0045F91E    jz 0x0045F993
0045F920    cmp byte ptr ds:[eax], 0x00
0045F923    jz 0x0045F993
0045F925    lea ecx, ss:[ebp-0xDC]
0045F92B    call 0x0044F000
0045F930    inc dword ptr ds:[eax+0x04]
0045F933    jmp 0x0045F993
0045F935    cmp eax, 0x0A
0045F938    jz 0x0045F913
0045F93A    cmp eax, 0x02
0045F93D    jnz 0x0045F965
0045F93F    movss xmm0, dword ptr ss:[ebp-0x58]
0045F944    lea eax, ss:[ebp-0xDC]
0045F94A    cvtps2pd xmm0, xmm0
0045F94D    sub esp, 0x08
0045F950    movsd qword ptr ss:[esp], xmm0
0045F955    push 0x584AE4
0045F95A    push eax
0045F95B    call 0x0044F980
0045F960    add esp, 0x10
0045F963    jmp 0x0045F993
0045F965    cmp eax, 0x01
0045F968    jnz 0x0045F983
0045F96A    push dword ptr ss:[ebp-0x58]
0045F96D    lea eax, ss:[ebp-0xDC]
0045F973    push 0x5828F8
0045F978    push eax
0045F979    call 0x0044F980
0045F97E    add esp, 0x0C
0045F981    jmp 0x0045F993
0045F983    mov edx, 0x5559B1
0045F988    lea ecx, ss:[ebp-0xDC]
0045F98E    call 0x0044F240
0045F993    lea eax, ss:[ebp-0xDC]
0045F999    mov byte ptr ss:[ebp-0x04], 0x02
0045F99D    push eax
0045F99E    lea ecx, ds:[esi+0x204]
0045F9A4    call 0x0044F510
0045F9A9    mov byte ptr ss:[ebp-0x04], 0x03
0045F9AD    cmp dword ptr ds:[0x00CDF414], 0x00
0045F9B4    jz 0x0045F9E3
0045F9B6    mov eax, dword ptr ss:[ebp-0xDC]
0045F9BC    test eax, eax
0045F9BE    jz 0x0045F9E3
0045F9C0    cmp byte ptr ds:[eax], 0x00
0045F9C3    jz 0x0045F9E3
0045F9C5    lea ecx, ss:[ebp-0xDC]
0045F9CB    call 0x0044F000
0045F9D0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0045F9D4    jnz 0x0045F9E3
0045F9D6    mov edx, dword ptr ds:[eax+0x0C]
0045F9D9    mov ecx, eax
0045F9DB    add edx, 0x10
0045F9DE    call 0x0045D050
0045F9E3    mov dword ptr ss:[ebp-0x04], 0x04
0045F9EA    push 0x44F380
0045F9EF    push 0x04
0045F9F1    lea eax, ss:[ebp-0x68]
0045F9F4    push 0x04
0045F9F6    push eax
0045F9F7    call 0x0051B92F
0045F9FC    jmp 0x004602E1
0045FA01    mov eax, dword ptr ds:[edi+0x04]
0045FA04    movups xmm0, xmmword ptr ds:[eax]
0045FA07    movups xmmword ptr ds:[esi+0x1DC], xmm0
0045FA0E    jmp 0x004602E1
0045FA13    mov ecx, dword ptr ds:[edi+0x04]
0045FA16    mov eax, dword ptr ds:[ecx]
0045FA18    mov dword ptr ds:[esi+0x1A0], eax
0045FA1E    mov eax, dword ptr ds:[ecx+0x04]
0045FA21    mov dword ptr ds:[esi+0x1A4], eax
0045FA27    jmp 0x004602E1
0045FA2C    mov edx, 0xD3
0045FA31    mov ecx, 0x5B1D6C
0045FA36    call 0x004B8C10
0045FA3B    cmp dword ptr ds:[eax+0x10], 0x0F
0045FA3F    jnz 0x0046045D
0045FA45    mov eax, dword ptr ds:[edi+0x04]
0045FA48    mov dword ptr ds:[esi+0x19C], eax
0045FA4E    jmp 0x004602E1
0045FA53    mov edx, 0x7D
0045FA58    mov ecx, 0x5B1D6C
0045FA5D    call 0x004B8C10
0045FA62    cmp dword ptr ds:[eax+0x10], 0x0A
0045FA66    jnz 0x0046048F
0045FA6C    cmp dword ptr ds:[edi+0x04], 0x00
0045FA70    mov ecx, dword ptr ss:[ebp-0xE0]
0045FA76    setnz al
0045FA79    mov byte ptr ds:[ecx+0x0A], al
0045FA7C    jmp 0x004602E1
0045FA81    mov edx, 0x7E
0045FA86    mov ecx, 0x5B1D6C
0045FA8B    call 0x004B8C10
0045FA90    cmp dword ptr ds:[eax+0x10], 0x0A
0045FA94    jnz 0x004604C1
0045FA9A    cmp dword ptr ds:[edi+0x04], 0x00
0045FA9E    mov ecx, dword ptr ss:[ebp-0xE0]
0045FAA4    setnz al
0045FAA7    mov byte ptr ds:[ecx+0x0B], al
0045FAAA    jmp 0x004602E1
0045FAAF    mov edx, 0x7F
0045FAB4    mov ecx, 0x5B1D6C
0045FAB9    call 0x004B8C10
0045FABE    cmp dword ptr ds:[eax+0x10], 0x0A
0045FAC2    jnz 0x004604F3
0045FAC8    cmp dword ptr ds:[edi+0x04], 0x00
0045FACC    mov ecx, dword ptr ss:[ebp-0xE0]
0045FAD2    setnz al
0045FAD5    mov byte ptr ds:[ecx+0x0C], al
0045FAD8    jmp 0x004602E1
0045FADD    mov edx, 0xEF
0045FAE2    mov ecx, 0x5B1D6C
0045FAE7    call 0x004B8C10
0045FAEC    cmp dword ptr ds:[eax+0x10], 0x0A
0045FAF0    jnz 0x00460525
0045FAF6    cmp dword ptr ds:[edi+0x04], 0x00
0045FAFA    setnz al
0045FAFD    mov byte ptr ds:[esi+0x1F0], al
0045FB03    jmp 0x004602E1
0045FB08    mov edx, 0xF0
0045FB0D    mov ecx, 0x5B1D6C
0045FB12    call 0x004B8C10
0045FB17    cmp dword ptr ds:[eax+0x10], 0x0F
0045FB1B    jnz 0x00460557
0045FB21    mov eax, dword ptr ds:[edi+0x04]
0045FB24    mov dword ptr ds:[esi+0x1F8], eax
0045FB2A    jmp 0x004602E1
0045FB2F    mov edx, 0xEE
0045FB34    mov ecx, 0x5B1D6C
0045FB39    call 0x004B8C10
0045FB3E    cmp dword ptr ds:[eax+0x10], 0x01
0045FB42    jnz 0x00460589
0045FB48    mov eax, dword ptr ds:[edi+0x04]
0045FB4B    mov dword ptr ds:[esi+0x1F4], eax
0045FB51    jmp 0x004602E1
0045FB56    mov eax, dword ptr ds:[edi+0x04]
0045FB59    movups xmm0, xmmword ptr ds:[0x00571A78]
0045FB60    mov dword ptr ss:[ebp-0x1C], 0x3F800000
0045FB67    movups xmm1, xmmword ptr ds:[eax]
0045FB6A    mov eax, dword ptr ss:[ebp-0x1C]
0045FB6D    movups xmmword ptr ss:[ebp-0x3C], xmm0
0045FB71    movups xmm0, xmmword ptr ss:[ebp-0x3C]
0045FB75    movups xmmword ptr ds:[esi+0x18], xmm0
0045FB79    movups xmmword ptr ds:[esi+0x28], xmm1
0045FB7D    mov dword ptr ds:[esi+0x38], eax
0045FB80    jmp 0x004602E1
0045FB85    mov edx, 0x78
0045FB8A    mov ecx, 0x5B1D6C
0045FB8F    call 0x004B8C10
0045FB94    cmp dword ptr ds:[eax+0x10], 0x01
0045FB98    jnz 0x004605BB
0045FB9E    mov eax, dword ptr ds:[edi+0x04]
0045FBA1    mov dword ptr ds:[esi+0xB8], eax
0045FBA7    jmp 0x004602E1
0045FBAC    mov edx, 0x73
0045FBB1    mov ecx, 0x5B1D6C
0045FBB6    call 0x004B8C10
0045FBBB    cmp dword ptr ds:[eax+0x10], 0x01
0045FBBF    jnz 0x004605ED
0045FBC5    mov ecx, dword ptr ds:[edi+0x04]
0045FBC8    mov dword ptr ds:[esi+0x9C], ecx
0045FBCE    call 0x004AFAF0
0045FBD3    mov dword ptr ss:[ebp-0x108], eax
0045FBD9    movss xmm0, dword ptr ss:[ebp-0x108]
0045FBE1    mov dword ptr ss:[ebp-0x104], edx
0045FBE7    movss dword ptr ds:[esi+0xA0], xmm0
0045FBEF    movss xmm0, dword ptr ss:[ebp-0x104]
0045FBF7    movss dword ptr ds:[esi+0xA4], xmm0
0045FBFF    jmp 0x004602E1
0045FC04    mov edx, 0x74
0045FC09    mov ecx, 0x5B1D6C
0045FC0E    call 0x004B8C10
0045FC13    cmp dword ptr ds:[eax+0x10], 0x01
0045FC17    jnz 0x0046061F
0045FC1D    mov eax, dword ptr ds:[edi+0x04]
0045FC20    mov dword ptr ds:[esi+0xA8], eax
0045FC26    jmp 0x004602E1
0045FC2B    mov edx, 0x75
0045FC30    mov ecx, 0x5B1D6C
0045FC35    call 0x004B8C10
0045FC3A    cmp dword ptr ds:[eax+0x10], 0x01
0045FC3E    jnz 0x00460651
0045FC44    mov eax, dword ptr ds:[edi+0x04]
0045FC47    mov dword ptr ds:[esi+0xAC], eax
0045FC4D    jmp 0x004602E1
0045FC52    mov edx, 0x76
0045FC57    mov ecx, 0x5B1D6C
0045FC5C    call 0x004B8C10
0045FC61    cmp dword ptr ds:[eax+0x10], 0x01
0045FC65    jnz 0x00460683
0045FC6B    mov eax, dword ptr ds:[edi+0x04]
0045FC6E    mov dword ptr ds:[esi+0xB0], eax
0045FC74    jmp 0x004602E1
0045FC79    mov edx, 0x77
0045FC7E    mov ecx, 0x5B1D6C
0045FC83    call 0x004B8C10
0045FC88    cmp dword ptr ds:[eax+0x10], 0x04
0045FC8C    jnz 0x004606B5
0045FC92    mov eax, dword ptr ds:[edi+0x04]
0045FC95    mov dword ptr ds:[esi+0x14], eax
0045FC98    jmp 0x004602E1
0045FC9D    mov ecx, 0x5B1D6C
0045FCA2    call 0x004B8C10
0045FCA7    cmp dword ptr ds:[eax+0x10], 0x0F
0045FCAB    jnz 0x004606E7
0045FCB1    mov eax, dword ptr ds:[edi+0x04]
0045FCB4    mov dword ptr ds:[esi+0xD8], eax
0045FCBA    jmp 0x004602E1
0045FCBF    mov ecx, 0x5B1D6C
0045FCC4    call 0x004B8C10
0045FCC9    cmp dword ptr ds:[eax+0x10], 0x0F
0045FCCD    jnz 0x00460719
0045FCD3    mov eax, dword ptr ds:[edi+0x04]
0045FCD6    mov dword ptr ds:[esi+0xD4], eax
0045FCDC    jmp 0x004602E1
0045FCE1    mov ecx, 0x5B1D6C
0045FCE6    call 0x004B8C10
0045FCEB    cmp dword ptr ds:[eax+0x10], 0x0F
0045FCEF    jnz 0x0046074B
0045FCF5    mov eax, dword ptr ds:[edi+0x04]
0045FCF8    mov dword ptr ds:[esi+0xF4], eax
0045FCFE    jmp 0x004602E1
0045FD03    mov ecx, 0x5B1D6C
0045FD08    call 0x004B8C10
0045FD0D    cmp dword ptr ds:[eax+0x10], 0x0A
0045FD11    jnz 0x0046077D
0045FD17    cmp dword ptr ds:[edi+0x04], 0x00
0045FD1B    setnz al
0045FD1E    mov byte ptr ds:[esi+0xF8], al
0045FD24    jmp 0x004602E1
0045FD29    mov ecx, 0x5B1D6C
0045FD2E    call 0x004B8C10
0045FD33    cmp dword ptr ds:[eax+0x10], 0x0F
0045FD37    jnz 0x004607AF
0045FD3D    mov eax, dword ptr ds:[edi+0x04]
0045FD40    mov dword ptr ds:[esi+0xE8], eax
0045FD46    jmp 0x004602E1
0045FD4B    mov ecx, 0x5B1D6C
0045FD50    call 0x004B8C10
0045FD55    cmp dword ptr ds:[eax+0x10], 0x0F
0045FD59    jnz 0x004607E1
0045FD5F    mov eax, dword ptr ds:[edi+0x04]
0045FD62    mov dword ptr ds:[esi+0xEC], eax
0045FD68    jmp 0x004602E1
0045FD6D    mov ecx, 0x5B1D6C
0045FD72    call 0x004B8C10
0045FD77    cmp dword ptr ds:[eax+0x10], 0x0F
0045FD7B    jnz 0x00460813
0045FD81    mov eax, dword ptr ds:[edi+0x04]
0045FD84    mov dword ptr ds:[esi+0xF0], eax
0045FD8A    jmp 0x004602E1
0045FD8F    mov edx, dword ptr ss:[ebp-0xE0]
0045FD95    mov ecx, 0x5559B1
0045FD9A    push dword ptr ss:[ebp-0xE4]
0045FDA0    push dword ptr ss:[ebp-0xDC]
0045FDA6    mov eax, dword ptr ds:[edx+0x698]
0045FDAC    test eax, eax
0045FDAE    mov edx, dword ptr ds:[edx+0x754]
0045FDB4    cmovnz ecx, eax
0045FDB7    call 0x0045D510
0045FDBC    add esp, 0x08
0045FDBF    test eax, eax
0045FDC1    jz 0x0045FDD7
0045FDC3    cmp dword ptr ds:[eax+0x08], 0x04
0045FDC7    jnz 0x0045FDD7
0045FDC9    mov eax, dword ptr ds:[eax+0x14]
0045FDCC    mov dword ptr ds:[esi+0xFC], eax
0045FDD2    jmp 0x004602E1
0045FDD7    mov edx, dword ptr ds:[edi]
0045FDD9    mov ecx, 0x5B1D6C
0045FDDE    call 0x004B8C10
0045FDE3    cmp dword ptr ds:[eax+0x10], 0x0F
0045FDE7    jnz 0x00460845
0045FDED    mov eax, dword ptr ds:[edi+0x04]
0045FDF0    mov dword ptr ds:[esi+0xFC], eax
0045FDF6    jmp 0x004602E1
0045FDFB    mov edx, 0x86
0045FE00    mov ecx, 0x5B1D6C
0045FE05    call 0x004B8C10
0045FE0A    cmp dword ptr ds:[eax+0x10], 0x01
0045FE0E    jnz 0x00460877
0045FE14    mov eax, dword ptr ds:[edi+0x04]
0045FE17    mov dword ptr ds:[esi+0x164], eax
0045FE1D    jmp 0x004602E1
0045FE22    mov edx, 0x87
0045FE27    mov ecx, 0x5B1D6C
0045FE2C    call 0x004B8C10
0045FE31    cmp dword ptr ds:[eax+0x10], 0x04
0045FE35    jnz 0x004608A9
0045FE3B    mov eax, dword ptr ds:[edi+0x04]
0045FE3E    mov dword ptr ds:[esi+0x168], eax
0045FE44    jmp 0x004602E1
0045FE49    push dword ptr ss:[ebp-0xE4]
0045FE4F    mov eax, dword ptr ss:[ebp-0xE0]
0045FE55    lea ecx, ss:[ebp-0x78]
0045FE58    push dword ptr ss:[ebp-0xDC]
0045FE5E    mov edx, dword ptr ds:[edi+0x04]
0045FE61    push dword ptr ds:[eax+0x754]
0045FE67    call 0x0045E620
0045FE6C    add esp, 0x0C
0045FE6F    mov dword ptr ss:[ebp-0x04], 0x05
0045FE76    cmp dword ptr ss:[ebp-0x74], 0x00
0045FE7A    jnz 0x004608DB
0045FE80    xor edx, edx
0045FE82    lea ecx, ss:[ebp-0x78]
0045FE85    call 0x0045D410
0045FE8A    mov dword ptr ds:[esi+0x100], eax
0045FE90    mov dword ptr ss:[ebp-0x04], 0x06
0045FE97    jmp 0x0045F9EA
0045FE9C    push dword ptr ss:[ebp-0xE4]
0045FEA2    mov eax, dword ptr ss:[ebp-0xE0]
0045FEA8    lea ecx, ss:[ebp-0x78]
0045FEAB    push dword ptr ss:[ebp-0xDC]
0045FEB1    mov edx, dword ptr ds:[edi+0x04]
0045FEB4    push dword ptr ds:[eax+0x754]
0045FEBA    call 0x0045E620
0045FEBF    add esp, 0x0C
0045FEC2    push eax
0045FEC3    lea ecx, ds:[esi+0x3C]
0045FEC6    mov dword ptr ss:[ebp-0x04], 0x08
0045FECD    call 0x00460D80
0045FED2    mov dword ptr ss:[ebp-0x04], 0x09
0045FED9    jmp 0x0045F9EA
0045FEDE    push dword ptr ss:[ebp-0xE4]
0045FEE4    mov eax, dword ptr ss:[ebp-0xE0]
0045FEEA    lea ecx, ss:[ebp-0x78]
0045FEED    push dword ptr ss:[ebp-0xDC]
0045FEF3    mov edx, dword ptr ds:[edi+0x04]
0045FEF6    push dword ptr ds:[eax+0x754]
0045FEFC    call 0x0045E620
0045FF01    add esp, 0x0C
0045FF04    push eax
0045FF05    lea ecx, ds:[esi+0x104]
0045FF0B    mov dword ptr ss:[ebp-0x04], 0x0A
0045FF12    call 0x00460D80
0045FF17    mov dword ptr ss:[ebp-0x04], 0x0B
0045FF1E    jmp 0x0045F9EA
0045FF23    push 0xEC
0045FF28    mov ecx, edi
0045FF2A    call 0x0045D3B0
0045FF2F    add esp, 0x04
0045FF32    mov dword ptr ds:[esi+0x1EC], eax
0045FF38    jmp 0x004602E1
0045FF3D    mov eax, dword ptr ds:[edi+0x04]
0045FF40    movups xmm0, xmmword ptr ds:[eax]
0045FF43    movups xmmword ptr ds:[esi+0x04], xmm0
0045FF47    movss xmm0, dword ptr ds:[esi+0x0C]
0045FF4C    comiss xmm0, dword ptr ds:[esi+0x04]
0045FF50    jb 0x0046090D
0045FF56    movss xmm0, dword ptr ds:[esi+0x10]
0045FF5B    comiss xmm0, dword ptr ds:[esi+0x08]
0045FF5F    jb 0x0046090D
0045FF65    jmp 0x004602E1
0045FF6A    mov eax, dword ptr ds:[edi+0x04]
0045FF6D    movups xmm0, xmmword ptr ds:[eax]
0045FF70    mov dword ptr ds:[esi+0xB8], 0x01
0045FF7A    movups xmmword ptr ds:[esi+0xBC], xmm0
0045FF81    jmp 0x004602E1
0045FF86    mov edx, 0x7A
0045FF8B    mov ecx, 0x5B1D6C
0045FF90    call 0x004B8C10
0045FF95    cmp dword ptr ds:[eax+0x10], 0x01
0045FF99    jnz 0x0046093F
0045FF9F    mov eax, dword ptr ds:[edi+0x04]
0045FFA2    mov dword ptr ds:[esi+0xCC], eax
0045FFA8    jmp 0x004602E1
0045FFAD    mov edx, 0x7B
0045FFB2    mov ecx, 0x5B1D6C
0045FFB7    call 0x004B8C10
0045FFBC    cmp dword ptr ds:[eax+0x10], 0x01
0045FFC0    jnz 0x00460971
0045FFC6    mov eax, dword ptr ds:[edi+0x04]
0045FFC9    mov dword ptr ds:[esi+0xD0], eax
0045FFCF    jmp 0x004602E1
0045FFD4    mov eax, dword ptr ds:[edi+0x04]
0045FFD7    mov eax, dword ptr ds:[eax]
0045FFD9    mov dword ptr ds:[esi+0x1A8], eax
0045FFDF    jmp 0x004602E1
0045FFE4    mov eax, dword ptr ds:[edi+0x04]
0045FFE7    mov eax, dword ptr ds:[eax]
0045FFE9    mov dword ptr ds:[esi+0x1AC], eax
0045FFEF    jmp 0x004602E1
0045FFF4    mov edx, 0xDB
0045FFF9    mov ecx, 0x5B1D6C
0045FFFE    call 0x004B8C10
00460003    cmp dword ptr ds:[eax+0x10], 0x0A
00460007    jnz 0x004609A3
0046000D    cmp dword ptr ds:[edi+0x04], 0x00
00460011    setnz al
00460014    mov byte ptr ds:[esi+0x1C8], al
0046001A    jmp 0x004602E1
0046001F    mov edx, 0xDC
00460024    mov ecx, 0x5B1D6C
00460029    call 0x004B8C10
0046002E    cmp dword ptr ds:[eax+0x10], 0x0A
00460032    jnz 0x004609D5
00460038    cmp dword ptr ds:[edi+0x04], 0x00
0046003C    setnz al
0046003F    mov byte ptr ds:[esi+0x1C9], al
00460045    jmp 0x004602E1
0046004A    mov edx, 0xDD
0046004F    mov ecx, 0x5B1D6C
00460054    call 0x004B8C10
00460059    cmp dword ptr ds:[eax+0x10], 0x0A
0046005D    jnz 0x00460A07
00460063    cmp dword ptr ds:[edi+0x04], 0x00
00460067    setnz al
0046006A    mov byte ptr ds:[esi+0x1B1], al
00460070    jmp 0x004602E1
00460075    mov edx, 0xD6
0046007A    mov ecx, 0x5B1D6C
0046007F    call 0x004B8C10
00460084    cmp dword ptr ds:[eax+0x10], 0x0A
00460088    jnz 0x00460A39
0046008E    cmp dword ptr ds:[edi+0x04], 0x00
00460092    setnz al
00460095    mov byte ptr ds:[esi+0x1B0], al
0046009B    jmp 0x004602E1
004600A0    push dword ptr ss:[ebp-0xE4]
004600A6    mov eax, dword ptr ss:[ebp-0xE0]
004600AC    lea ecx, ss:[ebp-0x78]
004600AF    push dword ptr ss:[ebp-0xDC]
004600B5    mov edx, dword ptr ds:[edi+0x04]
004600B8    push dword ptr ds:[eax+0x754]
004600BE    call 0x0045E620
004600C3    add esp, 0x0C
004600C6    mov dword ptr ss:[ebp-0x04], 0x0C
004600CD    xor eax, eax
004600CF    cmp dword ptr ss:[ebp-0x78], 0x01
004600D3    cmovz eax, dword ptr ss:[ebp-0x58]
004600D7    mov dword ptr ds:[esi+0x198], eax
004600DD    cmp eax, 0x12B
004600E2    jnl 0x00460A6B
004600E8    mov dword ptr ss:[ebp-0x04], 0x0D
004600EF    jmp 0x0045F9EA
004600F4    push dword ptr ss:[ebp-0xE4]
004600FA    mov eax, dword ptr ss:[ebp-0xE0]
00460100    lea ecx, ss:[ebp-0x78]
00460103    push dword ptr ss:[ebp-0xDC]
00460109    mov edx, dword ptr ds:[edi+0x04]
0046010C    push dword ptr ds:[eax+0x754]
00460112    call 0x0045E620
00460117    add esp, 0x0C
0046011A    mov dword ptr ss:[ebp-0x04], 0x0E
00460121    xor eax, eax
00460123    cmp dword ptr ss:[ebp-0x78], 0x01
00460127    cmovz eax, dword ptr ss:[ebp-0x58]
0046012B    mov dword ptr ds:[esi+0x170], eax
00460131    cmp eax, 0x12B
00460136    jnl 0x00460A9D
0046013C    mov ecx, dword ptr ss:[ebp-0xE0]
00460142    lea edx, ds:[esi+0x16C]
00460148    call 0x00479260
0046014D    mov dword ptr ss:[ebp-0x04], 0x0F
00460154    jmp 0x0045F9EA
00460159    push dword ptr ss:[ebp-0xE4]
0046015F    mov eax, dword ptr ss:[ebp-0xE0]
00460165    lea ecx, ss:[ebp-0x78]
00460168    push dword ptr ss:[ebp-0xDC]
0046016E    mov edx, dword ptr ds:[edi+0x04]
00460171    push dword ptr ds:[eax+0x754]
00460177    call 0x0045E620
0046017C    add esp, 0x0C
0046017F    mov dword ptr ss:[ebp-0x04], 0x10
00460186    lea edx, ds:[esi+0x16C]
0046018C    xor eax, eax
0046018E    cmp dword ptr ss:[ebp-0x78], 0x01
00460192    cmovz eax, dword ptr ss:[ebp-0x58]
00460196    mov dword ptr ds:[edx], eax
00460198    cmp eax, 0x63
0046019B    jnl 0x00460ACF
004601A1    mov ecx, dword ptr ss:[ebp-0xE0]
004601A7    call 0x00479260
004601AC    mov dword ptr ss:[ebp-0x04], 0x11
004601B3    jmp 0x0045F9EA
004601B8    push dword ptr ss:[ebp-0xE4]
004601BE    mov eax, dword ptr ss:[ebp-0xE0]
004601C4    lea ecx, ss:[ebp-0xD8]
004601CA    push dword ptr ss:[ebp-0xDC]
004601D0    mov edx, dword ptr ds:[edi+0x04]
004601D3    push dword ptr ds:[eax+0x754]
004601D9    call 0x0045E620
004601DE    add esp, 0x0C
004601E1    mov dword ptr ss:[ebp-0x04], 0x12
004601E8    xor eax, eax
004601EA    cmp dword ptr ss:[ebp-0xD8], 0x01
004601F1    cmovz eax, dword ptr ss:[ebp-0xB8]
004601F8    mov dword ptr ds:[esi+0x174], eax
004601FE    cmp eax, 0x63
00460201    jnl 0x00460B01
00460207    push 0x44F380
0046020C    push 0x04
0046020E    lea eax, ss:[ebp-0xC8]
00460214    mov dword ptr ss:[ebp-0x04], 0x13
0046021B    push 0x04
0046021D    push eax
0046021E    call 0x0051B92F
00460223    jmp 0x004602E1
00460228    mov edx, 0x7C
0046022D    mov ecx, 0x5B1D6C
00460232    call 0x004B8C10
00460237    cmp dword ptr ds:[eax+0x10], 0x04
0046023B    jnz 0x00460B33
00460241    mov eax, dword ptr ds:[edi+0x04]
00460244    mov dword ptr ds:[esi+0xB4], eax
0046024A    jmp 0x004602E1
0046024F    mov edx, 0xD8
00460254    mov ecx, 0x5B1D6C
00460259    call 0x004B8C10
0046025E    cmp dword ptr ds:[eax+0x10], 0x04
00460262    jnz 0x00460B65
00460268    mov eax, dword ptr ds:[edi+0x04]
0046026B    mov dword ptr ds:[esi+0x1B8], eax
00460271    jmp 0x004602E1
00460273    mov edx, 0xD9
00460278    mov ecx, 0x5B1D6C
0046027D    call 0x004B8C10
00460282    cmp dword ptr ds:[eax+0x10], 0x01
00460286    jnz 0x00460B97
0046028C    mov eax, dword ptr ds:[edi+0x04]
0046028F    mov dword ptr ds:[esi+0x1BC], eax
00460295    jmp 0x004602E1
00460297    mov ecx, dword ptr ds:[edi+0x04]
0046029A    mov eax, dword ptr ds:[ecx]
0046029C    mov dword ptr ds:[esi+0x1C0], eax
004602A2    mov eax, dword ptr ds:[ecx+0x04]
004602A5    mov dword ptr ds:[esi+0x1C4], eax
004602AB    jmp 0x004602E1
004602AD    mov edx, 0xE1
004602B2    mov ecx, 0x5B1D6C
004602B7    call 0x004B8C10
004602BC    cmp dword ptr ds:[eax+0x10], 0x01
004602C0    jnz 0x00460BC9
004602C6    mov eax, dword ptr ds:[edi+0x04]
004602C9    mov dword ptr ds:[esi+0x1D8], eax
004602CF    jmp 0x004602E1
004602D1    mov eax, dword ptr ds:[edi+0x04]
004602D4    cmp dword ptr ds:[esi+0x1FC], 0x00
004602DB    mov dword ptr ds:[esi+0x1FC], eax
004602E1    mov ecx, dword ptr ss:[ebp-0x0C]
004602E4    mov dword ptr fs:[0x00000000], ecx
004602EB    pop ecx
004602EC    pop edi
004602ED    pop esi
004602EE    mov ecx, dword ptr ss:[ebp-0x14]
004602F1    xor ecx, ebp
004602F3    call 0x0051B610
004602F8    mov esp, ebp
004602FA    pop ebp
004602FB    mov esp, ebx
004602FD    pop ebx
// FUNCTION END

// FUNCTION START: 00447760 ~ 0044895E  [idx: 90]
// ============================================================
00447760    push ebp
00447761    mov ebp, esp
00447763    sub esp, 0x50
00447766    push ebx
00447767    push esi
00447768    mov eax, ecx
0044776A    push edi
0044776B    mov edi, edx
0044776D    mov dword ptr ss:[ebp-0x08], eax
00447770    call 0x004476A0
00447775    mov edx, dword ptr ss:[ebp+0x08]
00447778    mov ebx, eax
0044777A    mov dword ptr ss:[ebp-0x50], 0x01
00447781    mov dword ptr ds:[ebx], 0x08
00447787    mov ecx, dword ptr ds:[edx+0x04]
0044778A    mov esi, dword ptr ds:[edx]
0044778C    mov dword ptr ss:[ebp-0x48], ecx
0044778F    mov ecx, dword ptr ss:[ebp-0x08]
00447792    mov dword ptr ss:[ebp-0x4C], esi
00447795    movups xmm0, xmmword ptr ss:[ebp-0x50]
00447799    mov dword ptr ds:[ebx+0x04], edi
0044779C    mov dword ptr ds:[ebx+0x328], 0x00
004477A6    movups xmmword ptr ds:[ebx+0x358], xmm0
004477AD    mov dword ptr ds:[ebx+0x32C], 0x01
004477B7    movups xmm0, xmmword ptr ss:[ebp-0x40]
004477BB    movups xmmword ptr ds:[ebx+0x368], xmm0
004477C2    movq xmm0, qword ptr ss:[ebp-0x30]
004477C7    movq qword ptr ds:[ebx+0x378], xmm0
004477CF    call 0x00447380
004477D4    mov ecx, dword ptr ds:[ebx+0x328]
004477DA    add ecx, 0x02
004477DD    mov dword ptr ss:[ebp+0x08], eax
004477E0    push edi
004477E1    mov edi, dword ptr ss:[ebp-0x08]
004477E4    push 0x09
004477E6    lea ecx, ds:[ebx+ecx*4]
004477E9    mov dword ptr ds:[ebx+0x334], 0x00
004477F3    mov dword ptr ds:[ebx+0x330], ecx
004477F9    lea ecx, ss:[ebp-0x28]
004477FC    push edi
004477FD    call 0x00445FB0
00447802    movups xmm1, xmmword ptr ss:[ebp-0x28]
00447806    lea eax, ss:[ebp-0x28]
00447809    push eax
0044780A    movups xmmword ptr ss:[ebp-0x18], xmm1
0044780E    call 0x004460C0
00447813    psrldq xmm1, 0x04
00447818    movd eax, xmm1
0044781C    cmp eax, dword ptr ss:[ebp-0x24]
0044781F    jz 0x0044787F
00447821    mov esi, dword ptr ss:[ebp-0x14]
00447824    test esi, esi
00447826    jz 0x004478A4
00447828    mov eax, dword ptr ds:[esi]
0044782A    cmp eax, dword ptr ss:[ebp-0x10]
0044782D    jnz 0x00447893
0044782F    push dword ptr ss:[ebp+0x08]
00447832    push esi
00447833    call 0x004472F0
00447838    add esp, 0x08
0044783B    test al, al
0044783D    jz 0x0044786F
0044783F    mov ecx, dword ptr ds:[esi+0x18]
00447842    mov eax, esi
00447844    sub eax, edi
00447846    sub eax, 0x04
00447849    sar eax, 0x05
0044784C    test ecx, ecx
0044784E    jz 0x00447857
00447850    shl ecx, 0x10
00447853    or ecx, eax
00447855    jmp 0x00447859
00447857    mov ecx, eax
00447859    mov eax, dword ptr ds:[ebx+0x328]
0044785F    mov dword ptr ds:[ebx+eax*4+0x08], ecx
00447863    inc dword ptr ds:[ebx+0x328]
00447869    inc dword ptr ds:[ebx+0x334]
0044786F    lea ecx, ss:[ebp-0x18]
00447872    call 0x00445ED0
00447877    mov esi, dword ptr ss:[ebp-0x14]
0044787A    cmp esi, dword ptr ss:[ebp-0x24]
0044787D    jnz 0x00447824
0044787F    cmp dword ptr ds:[ebx+0x328], 0x00
00447886    jnz 0x004478C8
00447888    cmp dword ptr ds:[edi+0x1A04], 0x01
0044788F    jnz 0x004478D1
00447891    jmp 0x004478B5
00447893    push 0x580CA0
00447898    push 0x133
0044789D    mov ecx, 0x580CC0
004478A2    jmp 0x004478E0
004478A4    push 0x580CA0
004478A9    push 0x132
004478AE    mov ecx, 0x580CBC
004478B3    jmp 0x004478E0
004478B5    mov dword ptr ds:[edi+0x1A04], 0x00
004478BF    xor al, al
004478C1    pop edi
004478C2    pop esi
004478C3    pop ebx
004478C4    mov esp, ebp
004478C6    pop ebp
004478C7    ret
004478C8    pop edi
004478C9    pop esi
004478CA    mov al, 0x01
004478CC    pop ebx
004478CD    mov esp, ebp
004478CF    pop ebp
004478D0    ret
004478D1    push 0x580F78
004478D6    push 0x485
004478DB    mov ecx, 0x580F84
004478E0    push 0x580B90
004478E5    mov edx, 0x5559B1
004478EA    call 0x0044E4D0
004478EF    add esp, 0x0C
004478F2    call dword ptr ds:[0x0054821C]
004478F8    cmp eax, 0x01
004478FB    jnz 0x004478FE
004478FD    int3
004478FE    call 0x0044E680
00447903    int3
00447904    int3
00447905    int3
00447906    int3
00447907    int3
00447908    int3
00447909    int3
0044790A    int3
0044790B    int3
0044790C    int3
0044790D    int3
0044790E    int3
0044790F    int3
00447910    push ebp
00447911    mov ebp, esp
00447913    sub esp, 0x50
00447916    push ebx
00447917    push esi
00447918    push edi
00447919    mov edi, dword ptr ss:[ebp+0x08]
0044791C    mov ebx, ecx
0044791E    mov dword ptr ss:[ebp-0x08], edx
00447921    mov edx, edi
00447923    call 0x00447380
00447928    mov ecx, ebx
0044792A    mov dword ptr ss:[ebp+0x08], eax
0044792D    call 0x004476A0
00447932    mov esi, eax
00447934    mov dword ptr ss:[ebp-0x50], 0x01
0044793B    mov dword ptr ds:[esi], 0x02
00447941    lea eax, ds:[esi+0x08]
00447944    mov ecx, dword ptr ds:[edi]
00447946    mov dword ptr ss:[ebp-0x4C], ecx
00447949    mov ecx, dword ptr ds:[edi+0x04]
0044794C    mov dword ptr ss:[ebp-0x48], ecx
0044794F    movups xmm0, xmmword ptr ss:[ebp-0x50]
00447953    mov ecx, dword ptr ss:[ebp-0x08]
00447956    push ecx
00447957    movups xmmword ptr ds:[esi+0x358], xmm0
0044795E    push 0x07
00447960    movups xmm0, xmmword ptr ss:[ebp-0x40]
00447964    mov dword ptr ds:[esi+0x04], ecx
00447967    lea ecx, ss:[ebp-0x18]
0044796A    push ebx
0044796B    movups xmmword ptr ds:[esi+0x368], xmm0
00447972    mov dword ptr ds:[esi+0x328], 0x00
0044797C    movq xmm0, qword ptr ss:[ebp-0x30]
00447981    movq qword ptr ds:[esi+0x378], xmm0
00447989    mov dword ptr ds:[esi+0x334], 0x00
00447993    mov dword ptr ds:[esi+0x330], eax
00447999    call 0x00445FB0
0044799E    movups xmm1, xmmword ptr ss:[ebp-0x18]
004479A2    lea eax, ss:[ebp-0x28]
004479A5    push eax
004479A6    movups xmmword ptr ss:[ebp-0x18], xmm1
004479AA    call 0x004460C0
004479AF    mov edi, dword ptr ss:[ebp-0x24]
004479B2    psrldq xmm1, 0x04
004479B7    movd eax, xmm1
004479BB    cmp eax, edi
004479BD    jz 0x00447A14
004479BF    mov ecx, dword ptr ss:[ebp-0x14]
004479C2    test ecx, ecx
004479C4    jz 0x00447A99
004479CA    mov eax, dword ptr ds:[ecx]
004479CC    cmp eax, dword ptr ss:[ebp-0x10]
004479CF    jnz 0x00447A85
004479D5    mov eax, ecx
004479D7    mov ecx, dword ptr ds:[ecx+0x18]
004479DA    sub eax, ebx
004479DC    sub eax, 0x04
004479DF    sar eax, 0x05
004479E2    test ecx, ecx
004479E4    jz 0x004479ED
004479E6    shl ecx, 0x10
004479E9    or ecx, eax
004479EB    jmp 0x004479EF
004479ED    mov ecx, eax
004479EF    mov eax, dword ptr ds:[esi+0x328]
004479F5    mov dword ptr ds:[esi+eax*4+0x08], ecx
004479F9    lea ecx, ss:[ebp-0x18]
004479FC    inc dword ptr ds:[esi+0x328]
00447A02    inc dword ptr ds:[esi+0x334]
00447A08    call 0x00445ED0
00447A0D    mov ecx, dword ptr ss:[ebp-0x14]
00447A10    cmp ecx, edi
00447A12    jnz 0x004479C2
00447A14    mov eax, dword ptr ds:[esi+0x328]
00447A1A    lea ecx, ss:[ebp-0x28]
00447A1D    push dword ptr ss:[ebp-0x08]
00447A20    add eax, 0x02
00447A23    mov dword ptr ds:[esi+0x33C], 0x00
00447A2D    push 0x09
00447A2F    push ebx
00447A30    lea eax, ds:[esi+eax*4]
00447A33    mov dword ptr ds:[esi+0x338], eax
00447A39    call 0x00445FB0
00447A3E    movups xmm1, xmmword ptr ss:[ebp-0x28]
00447A42    lea eax, ss:[ebp-0x28]
00447A45    push eax
00447A46    movups xmmword ptr ss:[ebp-0x18], xmm1
00447A4A    call 0x004460C0
00447A4F    mov edi, dword ptr ss:[ebp-0x24]
00447A52    psrldq xmm1, 0x04
00447A57    movd eax, xmm1
00447A5B    cmp eax, edi
00447A5D    jz 0x00447AD1
00447A5F    mov ecx, dword ptr ss:[ebp-0x14]
00447A62    test ecx, ecx
00447A64    jz 0x00447A99
00447A66    mov eax, dword ptr ds:[ecx]
00447A68    cmp eax, dword ptr ss:[ebp-0x10]
00447A6B    jnz 0x00447A85
00447A6D    mov eax, ecx
00447A6F    mov ecx, dword ptr ds:[ecx+0x18]
00447A72    sub eax, ebx
00447A74    sub eax, 0x04
00447A77    sar eax, 0x05
00447A7A    test ecx, ecx
00447A7C    jz 0x00447AAA
00447A7E    shl ecx, 0x10
00447A81    or ecx, eax
00447A83    jmp 0x00447AAC
00447A85    push 0x580CA0
00447A8A    push 0x133
00447A8F    mov ecx, 0x580CC0
00447A94    jmp 0x00447B1C
00447A99    push 0x580CA0
00447A9E    push 0x132
00447AA3    mov ecx, 0x580CBC
00447AA8    jmp 0x00447B1C
00447AAA    mov ecx, eax
00447AAC    mov eax, dword ptr ds:[esi+0x328]
00447AB2    mov dword ptr ds:[esi+eax*4+0x08], ecx
00447AB6    lea ecx, ss:[ebp-0x18]
00447AB9    inc dword ptr ds:[esi+0x328]
00447ABF    inc dword ptr ds:[esi+0x33C]
00447AC5    call 0x00445ED0
00447ACA    mov ecx, dword ptr ss:[ebp-0x14]
00447ACD    cmp ecx, edi
00447ACF    jnz 0x00447A62
00447AD1    mov eax, dword ptr ss:[ebp+0x08]
00447AD4    mov ecx, dword ptr ds:[esi+0x328]
00447ADA    mov eax, dword ptr ds:[eax+0x04]
00447ADD    cmp eax, ecx
00447ADF    cmovnl eax, ecx
00447AE2    mov dword ptr ds:[esi+0x32C], eax
00447AE8    test ecx, ecx
00447AEA    jnz 0x00447B04
00447AEC    cmp dword ptr ds:[ebx+0x1A04], 0x01
00447AF3    jnz 0x00447B0D
00447AF5    mov dword ptr ds:[ebx+0x1A04], ecx
00447AFB    xor al, al
00447AFD    pop edi
00447AFE    pop esi
00447AFF    pop ebx
00447B00    mov esp, ebp
00447B02    pop ebp
00447B03    ret
00447B04    pop edi
00447B05    pop esi
00447B06    mov al, 0x01
00447B08    pop ebx
00447B09    mov esp, ebp
00447B0B    pop ebp
00447B0C    ret
00447B0D    push 0x580F78
00447B12    push 0x485
00447B17    mov ecx, 0x580F84
00447B1C    push 0x580B90
00447B21    mov edx, 0x5559B1
00447B26    call 0x0044E4D0
00447B2B    add esp, 0x0C
00447B2E    call dword ptr ds:[0x0054821C]
00447B34    cmp eax, 0x01
00447B37    jnz 0x00447B3A
00447B39    int3
00447B3A    call 0x0044E680
00447B3F    int3
00447B40    push ebp
00447B41    mov ebp, esp
00447B43    sub esp, 0x64
00447B46    push ebx
00447B47    push esi
00447B48    push edi
00447B49    mov dword ptr ss:[ebp-0x04], edx
00447B4C    mov ebx, ecx
00447B4E    call 0x004476A0
00447B53    mov esi, dword ptr ss:[ebp+0x08]
00447B56    mov edi, eax
00447B58    mov eax, dword ptr ss:[ebp-0x04]
00447B5B    mov dword ptr ss:[ebp-0x60], 0x01
00447B62    mov dword ptr ds:[edi], 0x03
00447B68    mov edx, dword ptr ds:[esi]
00447B6A    mov ecx, dword ptr ds:[esi+0x04]
00447B6D    mov dword ptr ss:[ebp-0x5C], edx
00447B70    mov edx, esi
00447B72    mov dword ptr ss:[ebp-0x58], ecx
00447B75    mov ecx, ebx
00447B77    movups xmm0, xmmword ptr ss:[ebp-0x60]
00447B7B    mov dword ptr ds:[edi+0x04], eax
00447B7E    mov dword ptr ds:[edi+0x328], 0x00
00447B88    movups xmmword ptr ds:[edi+0x358], xmm0
00447B8F    mov dword ptr ds:[edi+0x32C], 0x01
00447B99    movups xmm0, xmmword ptr ss:[ebp-0x50]
00447B9D    movups xmmword ptr ds:[edi+0x368], xmm0
00447BA4    movq xmm0, qword ptr ss:[ebp-0x40]
00447BA9    movq qword ptr ds:[edi+0x378], xmm0
00447BB1    call 0x00447380
00447BB6    mov edx, dword ptr ds:[edi+0x328]
00447BBC    mov dword ptr ss:[ebp-0x08], eax
00447BBF    xor eax, eax
00447BC1    mov dword ptr ds:[edi+0x334], 0x00
00447BCB    mov dword ptr ss:[ebp+0x08], eax
00447BCE    lea ecx, ds:[edx+0x02]
00447BD1    lea ecx, ds:[edi+ecx*4]
00447BD4    mov dword ptr ds:[edi+0x330], ecx
00447BDA    mov ecx, dword ptr ss:[ebp+0x0C]
00447BDD    mov dword ptr ds:[edi+0x338], ecx
00447BE3    cmp dword ptr ds:[ebx+0x2164], eax
00447BE9    jle 0x00447CA8
00447BEF    mov ecx, dword ptr ss:[ebp-0x04]
00447BF2    cmp eax, ecx
00447BF4    jz 0x00447C92
00447BFA    push 0xFFFFFFFF
00447BFC    push 0x04
00447BFE    push ebx
00447BFF    lea ecx, ss:[ebp-0x28]
00447C02    call 0x00445FB0
00447C07    movups xmm1, xmmword ptr ss:[ebp-0x28]
00447C0B    lea eax, ss:[ebp-0x38]
00447C0E    push eax
00447C0F    movups xmmword ptr ss:[ebp-0x18], xmm1
00447C13    call 0x004460C0
00447C18    mov esi, dword ptr ss:[ebp-0x34]
00447C1B    psrldq xmm1, 0x04
00447C20    movd eax, xmm1
00447C24    cmp eax, esi
00447C26    jz 0x00447C8C
00447C28    mov ecx, dword ptr ss:[ebp-0x14]
00447C2B    nop dword ptr ds:[eax+eax*1], eax
00447C30    test ecx, ecx
00447C32    jz 0x00447CC8
00447C38    mov eax, dword ptr ds:[ecx]
00447C3A    cmp eax, dword ptr ss:[ebp-0x10]
00447C3D    jnz 0x00447CB7
00447C3F    mov eax, dword ptr ds:[ecx+0x10]
00447C42    mov edx, dword ptr ss:[ebp-0x08]
00447C45    mov eax, dword ptr ds:[eax+0x08]
00447C48    cmp eax, dword ptr ds:[edx+0x04]
00447C4B    jnle 0x00447C7D
00447C4D    mov eax, ecx
00447C4F    mov ecx, dword ptr ds:[ecx+0x18]
00447C52    sub eax, ebx
00447C54    sub eax, 0x04
00447C57    sar eax, 0x05
00447C5A    test ecx, ecx
00447C5C    jz 0x00447C65
00447C5E    shl ecx, 0x10
00447C61    or ecx, eax
00447C63    jmp 0x00447C67
00447C65    mov ecx, eax
00447C67    mov eax, dword ptr ds:[edi+0x328]
00447C6D    mov dword ptr ds:[edi+eax*4+0x08], ecx
00447C71    inc dword ptr ds:[edi+0x328]
00447C77    inc dword ptr ds:[edi+0x334]
00447C7D    lea ecx, ss:[ebp-0x18]
00447C80    call 0x00445ED0
00447C85    mov ecx, dword ptr ss:[ebp-0x14]
00447C88    cmp ecx, esi
00447C8A    jnz 0x00447C30
00447C8C    mov ecx, dword ptr ss:[ebp-0x04]
00447C8F    mov eax, dword ptr ss:[ebp+0x08]
00447C92    inc eax
00447C93    mov dword ptr ss:[ebp+0x08], eax
00447C96    cmp eax, dword ptr ds:[ebx+0x2164]
00447C9C    jl 0x00447BF2
00447CA2    mov edx, dword ptr ds:[edi+0x328]
00447CA8    test edx, edx
00447CAA    jnz 0x00447CEC
00447CAC    cmp dword ptr ds:[ebx+0x1A04], 0x01
00447CB3    jnz 0x00447CF5
00447CB5    jmp 0x00447CD9
00447CB7    push 0x580CA0
00447CBC    push 0x133
00447CC1    mov ecx, 0x580CC0
00447CC6    jmp 0x00447D04
00447CC8    push 0x580CA0
00447CCD    push 0x132
00447CD2    mov ecx, 0x580CBC
00447CD7    jmp 0x00447D04
00447CD9    mov dword ptr ds:[ebx+0x1A04], 0x00
00447CE3    xor al, al
00447CE5    pop edi
00447CE6    pop esi
00447CE7    pop ebx
00447CE8    mov esp, ebp
00447CEA    pop ebp
00447CEB    ret
00447CEC    pop edi
00447CED    pop esi
00447CEE    mov al, 0x01
00447CF0    pop ebx
00447CF1    mov esp, ebp
00447CF3    pop ebp
00447CF4    ret
00447CF5    push 0x580F78
00447CFA    push 0x485
00447CFF    mov ecx, 0x580F84
00447D04    push 0x580B90
00447D09    mov edx, 0x5559B1
00447D0E    call 0x0044E4D0
00447D13    add esp, 0x0C
00447D16    call dword ptr ds:[0x0054821C]
00447D1C    cmp eax, 0x01
00447D1F    jnz 0x00447D22
00447D21    int3
00447D22    call 0x0044E680
00447D27    int3
00447D28    int3
00447D29    int3
00447D2A    int3
00447D2B    int3
00447D2C    int3
00447D2D    int3
00447D2E    int3
00447D2F    int3
00447D30    push ebp
00447D31    mov ebp, esp
00447D33    sub esp, 0x10
00447D36    mov eax, dword ptr ss:[ebp+0x08]
00447D39    push ebx
00447D3A    mov ebx, ecx
00447D3C    mov dword ptr ss:[ebp-0x04], edx
00447D3F    movzx ecx, ax
00447D42    push esi
00447D43    push edi
00447D44    cmp ecx, 0xC8
00447D4A    jb 0x00447D60
00447D4C    push 0x580BBC
00447D51    push 0x90
00447D56    mov ecx, 0x580BC4
00447D5B    jmp 0x00447E60
00447D60    shl ecx, 0x05
00447D63    mov dword ptr ss:[ebp-0x08], ecx
00447D66    mov eax, dword ptr ds:[ecx+ebx*1+0x14]
00447D6A    mov edx, dword ptr ds:[ecx+ebx*1+0x08]
00447D6E    mov ecx, ebx
00447D70    mov edi, dword ptr ds:[eax+0x24]
00447D73    call 0x00445B50
00447D78    mov edx, dword ptr ss:[ebp-0x04]
00447D7B    mov ecx, ebx
00447D7D    mov esi, dword ptr ds:[eax]
00447D7F    call 0x00445B50
00447D84    push edi
00447D85    push esi
00447D86    push dword ptr ds:[eax]
00447D88    push 0x580F94
00447D8D    push ebx
00447D8E    call 0x004278E0
00447D93    mov eax, dword ptr ss:[ebp-0x08]
00447D96    add esp, 0x14
00447D99    mov edi, dword ptr ss:[ebp-0x04]
00447D9C    mov ecx, dword ptr ds:[eax+ebx*1+0x08]
00447DA0    mov dword ptr ss:[ebp-0x0C], ecx
00447DA3    mov ecx, dword ptr ds:[ebx+0x2168]
00447DA9    cmp ecx, 0x02
00447DAC    jz 0x00447DD3
00447DAE    cmp ecx, 0x03
00447DB1    jz 0x00447DD3
00447DB3    mov edx, edi
00447DB5    mov ecx, ebx
00447DB7    call 0x0044D360
00447DBC    mov esi, dword ptr ss:[ebp+0x08]
00447DBF    mov ecx, dword ptr ss:[ebp-0x0C]
00447DC2    mov dword ptr ds:[eax], 0x05
00447DC8    mov dword ptr ds:[eax+0x04], esi
00447DCB    mov dword ptr ds:[eax+0x08], ecx
00447DCE    mov eax, dword ptr ss:[ebp-0x08]
00447DD1    jmp 0x00447DD6
00447DD3    mov esi, dword ptr ss:[ebp+0x08]
00447DD6    cmp dword ptr ds:[eax+ebx*1+0x04], 0x0A
00447DDB    jz 0x00447DEE
00447DDD    push 0x580FB4
00447DE2    push 0x540
00447DE7    mov ecx, 0x580FC8
00447DEC    jmp 0x00447E60
00447DEE    mov ecx, dword ptr ds:[eax+ebx*1+0x08]
00447DF2    cmp ecx, edi
00447DF4    jnz 0x00447E07
00447DF6    push 0x580FB4
00447DFB    push 0x541
00447E00    mov ecx, 0x580FE8
00447E05    jmp 0x00447E60
00447E07    mov eax, dword ptr ds:[eax+ebx*1+0x14]
00447E0B    cmp dword ptr ds:[eax+0x28], 0x02
00447E0F    jz 0x00447E22
00447E11    push 0x580FB4
00447E16    push 0x542
00447E1B    mov ecx, 0x580FF8
00447E20    jmp 0x00447E60
00447E22    cmp ecx, 0xFFFFFFFF
00447E25    jz 0x00447E51
00447E27    push ecx
00447E28    push 0x09
00447E2A    mov edx, esi
00447E2C    mov ecx, ebx
00447E2E    call 0x004469F0
00447E33    push 0x00
00447E35    push 0x00
00447E37    push 0x00
00447E39    push esi
00447E3A    push edi
00447E3B    mov edx, 0x24
00447E40    mov ecx, ebx
00447E42    call 0x00445A20
00447E47    add esp, 0x1C
00447E4A    pop edi
00447E4B    pop esi
00447E4C    pop ebx
00447E4D    mov esp, ebp
00447E4F    pop ebp
00447E50    ret
00447E51    push 0x580FB4
00447E56    push 0x544
00447E5B    mov ecx, 0x58100C
00447E60    push 0x580B90
00447E65    mov edx, 0x5559B1
00447E6A    call 0x0044E4D0
00447E6F    add esp, 0x0C
00447E72    call dword ptr ds:[0x0054821C]
00447E78    cmp eax, 0x01
00447E7B    jnz 0x00447E7E
00447E7D    int3
00447E7E    call 0x0044E680
00447E83    int3
00447E84    int3
00447E85    int3
00447E86    int3
00447E87    int3
00447E88    int3
00447E89    int3
00447E8A    int3
00447E8B    int3
00447E8C    int3
00447E8D    int3
00447E8E    int3
00447E8F    int3
00447E90    push ebp
00447E91    mov ebp, esp
00447E93    sub esp, 0x60
00447E96    push ebx
00447E97    push esi
00447E98    push edi
00447E99    mov dword ptr ss:[ebp-0x08], edx
00447E9C    mov ebx, ecx
00447E9E    call 0x004476A0
00447EA3    mov ecx, dword ptr ss:[ebp+0x08]
00447EA6    mov edi, eax
00447EA8    mov dword ptr ss:[ebp-0x60], 0x01
00447EAF    xor esi, esi
00447EB1    mov dword ptr ss:[ebp+0x08], esi
00447EB4    mov edx, dword ptr ds:[ecx]
00447EB6    lea eax, ds:[edi+0x08]
00447EB9    mov ecx, dword ptr ds:[ecx+0x04]
00447EBC    mov dword ptr ss:[ebp-0x58], ecx
00447EBF    mov ecx, dword ptr ss:[ebp-0x08]
00447EC2    mov dword ptr ss:[ebp-0x5C], edx
00447EC5    movups xmm0, xmmword ptr ss:[ebp-0x60]
00447EC9    mov dword ptr ds:[edi], 0x06
00447ECF    mov dword ptr ds:[edi+0x04], ecx
00447ED2    movups xmmword ptr ds:[edi+0x358], xmm0
00447ED9    mov dword ptr ds:[edi+0x328], 0x00
00447EE3    movups xmm0, xmmword ptr ss:[ebp-0x50]
00447EE7    mov dword ptr ds:[edi+0x32C], 0x01
00447EF1    mov dword ptr ds:[edi+0x334], 0x00
00447EFB    movups xmmword ptr ds:[edi+0x368], xmm0
00447F02    mov dword ptr ds:[edi+0x330], eax
00447F08    movq xmm0, qword ptr ss:[ebp-0x40]
00447F0D    movq qword ptr ds:[edi+0x378], xmm0
00447F15    cmp dword ptr ds:[ebx+0x2164], esi
00447F1B    jle 0x00448012
00447F21    cmp esi, ecx
00447F23    jz 0x00447FCE
00447F29    push esi
00447F2A    push 0x0A
00447F2C    push ebx
00447F2D    lea ecx, ss:[ebp-0x38]
00447F30    call 0x00445FB0
00447F35    movups xmm1, xmmword ptr ss:[ebp-0x38]
00447F39    lea eax, ss:[ebp-0x28]
00447F3C    push eax
00447F3D    movups xmmword ptr ss:[ebp-0x18], xmm1
00447F41    call 0x004460C0
00447F46    psrldq xmm1, 0x04
00447F4B    movd eax, xmm1
00447F4F    cmp eax, dword ptr ss:[ebp-0x24]
00447F52    jz 0x00447FCB
00447F54    mov esi, dword ptr ss:[ebp-0x14]
00447F57    test esi, esi
00447F59    jz 0x00448001
00447F5F    mov eax, dword ptr ds:[esi]
00447F61    cmp eax, dword ptr ss:[ebp-0x10]
00447F64    jnz 0x00447FF0
00447F6A    mov eax, dword ptr ds:[esi+0x10]
00447F6D    cmp dword ptr ds:[eax+0x28], 0x02
00447F71    jnz 0x00447FB8
00447F73    mov edx, dword ptr ds:[esi+0x04]
00447F76    cmp edx, dword ptr ss:[ebp-0x08]
00447F79    jz 0x00447FB8
00447F7B    mov ecx, ebx
00447F7D    call 0x00445AF0
00447F82    cmp dword ptr ds:[eax+0x08], 0x00
00447F86    jle 0x00447FB8
00447F88    mov ecx, dword ptr ds:[esi+0x18]
00447F8B    mov eax, esi
00447F8D    sub eax, ebx
00447F8F    sub eax, 0x04
00447F92    sar eax, 0x05
00447F95    test ecx, ecx
00447F97    jz 0x00447FA0
00447F99    shl ecx, 0x10
00447F9C    or ecx, eax
00447F9E    jmp 0x00447FA2
00447FA0    mov ecx, eax
00447FA2    mov eax, dword ptr ds:[edi+0x328]
00447FA8    mov dword ptr ds:[edi+eax*4+0x08], ecx
00447FAC    inc dword ptr ds:[edi+0x328]
00447FB2    inc dword ptr ds:[edi+0x334]
00447FB8    lea ecx, ss:[ebp-0x18]
00447FBB    call 0x00445ED0
00447FC0    mov esi, dword ptr ss:[ebp-0x14]
00447FC3    cmp esi, dword ptr ss:[ebp-0x24]
00447FC6    jnz 0x00447F57
00447FC8    mov esi, dword ptr ss:[ebp+0x08]
00447FCB    mov ecx, dword ptr ss:[ebp-0x08]
00447FCE    inc esi
00447FCF    mov dword ptr ss:[ebp+0x08], esi
00447FD2    cmp esi, dword ptr ds:[ebx+0x2164]
00447FD8    jl 0x00447F21
00447FDE    cmp dword ptr ds:[edi+0x328], 0x00
00447FE5    jz 0x00448012
00447FE7    mov al, 0x01
00447FE9    pop edi
00447FEA    pop esi
00447FEB    pop ebx
00447FEC    mov esp, ebp
00447FEE    pop ebp
00447FEF    ret
00447FF0    push 0x580CA0
00447FF5    push 0x133
00447FFA    mov ecx, 0x580CC0
00447FFF    jmp 0x0044803D
00448001    push 0x580CA0
00448006    push 0x132
0044800B    mov ecx, 0x580CBC
00448010    jmp 0x0044803D
00448012    cmp dword ptr ds:[ebx+0x1A04], 0x01
00448019    jnz 0x0044802E
0044801B    pop edi
0044801C    pop esi
0044801D    mov dword ptr ds:[ebx+0x1A04], 0x00
00448027    xor al, al
00448029    pop ebx
0044802A    mov esp, ebp
0044802C    pop ebp
0044802D    ret
0044802E    push 0x580F78
00448033    push 0x485
00448038    mov ecx, 0x580F84
0044803D    push 0x580B90
00448042    mov edx, 0x5559B1
00448047    call 0x0044E4D0
0044804C    add esp, 0x0C
0044804F    call dword ptr ds:[0x0054821C]
00448055    cmp eax, 0x01
00448058    jnz 0x0044805B
0044805A    int3
0044805B    call 0x0044E680
00448060    int3
00448061    int3
00448062    int3
00448063    int3
00448064    int3
00448065    int3
00448066    int3
00448067    int3
00448068    int3
00448069    int3
0044806A    int3
0044806B    int3
0044806C    int3
0044806D    int3
0044806E    int3
0044806F    int3
00448070    push ebp
00448071    mov ebp, esp
00448073    sub esp, 0xA0
00448079    push ebx
0044807A    push esi
0044807B    push edi
0044807C    mov dword ptr ss:[ebp-0x18], edx
0044807F    mov ebx, ecx
00448081    call 0x004476A0
00448086    mov edi, dword ptr ss:[ebp+0x10]
00448089    mov esi, eax
0044808B    mov edx, dword ptr ss:[ebp+0x0C]
0044808E    mov ecx, dword ptr ss:[ebp-0x18]
00448091    mov dword ptr ss:[ebp-0x40], 0x01
00448098    mov eax, dword ptr ds:[edi]
0044809A    mov dword ptr ss:[ebp-0x3C], eax
0044809D    mov eax, dword ptr ds:[edi+0x04]
004480A0    mov dword ptr ss:[ebp-0x38], eax
004480A3    xor eax, eax
004480A5    mov dword ptr ds:[esi], 0x05
004480AB    mov dword ptr ds:[esi+0x04], ecx
004480AE    mov dword ptr ds:[esi+0x328], 0x00
004480B8    mov dword ptr ds:[esi+0x32C], edx
004480BE    mov dword ptr ss:[ebp+0x10], eax
004480C1    movups xmm0, xmmword ptr ss:[ebp-0x40]
004480C5    movups xmmword ptr ds:[esi+0x358], xmm0
004480CC    movups xmm0, xmmword ptr ss:[ebp-0x30]
004480D0    movups xmmword ptr ds:[esi+0x368], xmm0
004480D7    movq xmm0, qword ptr ss:[ebp-0x20]
004480DC    movq qword ptr ds:[esi+0x378], xmm0
004480E4    test edx, edx
004480E6    jle 0x00448345
004480EC    nop dword ptr ds:[eax], eax
004480F0    mov edx, dword ptr ss:[ebp+0x08]
004480F3    mov eax, dword ptr ds:[edx+eax*4]
004480F6    sub eax, 0x01
004480F9    jz 0x00448270
004480FF    sub eax, 0x02
00448102    jz 0x004481C0
00448108    sub eax, 0x01
0044810B    jnz 0x0044835F
00448111    mov dword ptr ds:[esi+0x33C], eax
00448117    mov eax, dword ptr ds:[esi+0x328]
0044811D    add eax, 0x02
00448120    push ecx
00448121    push 0x07
00448123    push ebx
00448124    lea eax, ds:[esi+eax*4]
00448127    lea ecx, ss:[ebp-0x50]
0044812A    mov dword ptr ds:[esi+0x338], eax
00448130    call 0x00445FB0
00448135    movups xmm1, xmmword ptr ss:[ebp-0x50]
00448139    lea eax, ss:[ebp-0x60]
0044813C    push eax
0044813D    movups xmmword ptr ss:[ebp-0x14], xmm1
00448141    call 0x004460C0
00448146    mov edi, dword ptr ss:[ebp-0x5C]
00448149    psrldq xmm1, 0x04
0044814E    movd eax, xmm1
00448152    cmp eax, edi
00448154    jz 0x0044831F
0044815A    mov ecx, dword ptr ss:[ebp-0x10]
0044815D    nop dword ptr ds:[eax], eax
00448160    test ecx, ecx
00448162    jz 0x00448370
00448168    mov eax, dword ptr ds:[ecx]
0044816A    cmp eax, dword ptr ss:[ebp-0x0C]
0044816D    jnz 0x0044834E
00448173    mov eax, dword ptr ds:[ecx+0x10]
00448176    cmp dword ptr ds:[eax+0x0C], 0x04
0044817A    jnz 0x004481AC
0044817C    mov eax, ecx
0044817E    mov ecx, dword ptr ds:[ecx+0x18]
00448181    sub eax, ebx
00448183    sub eax, 0x04
00448186    sar eax, 0x05
00448189    test ecx, ecx
0044818B    jz 0x00448194
0044818D    shl ecx, 0x10
00448190    or ecx, eax
00448192    jmp 0x00448196
00448194    mov ecx, eax
00448196    mov eax, dword ptr ds:[esi+0x328]
0044819C    mov dword ptr ds:[esi+eax*4+0x08], ecx
004481A0    inc dword ptr ds:[esi+0x328]
004481A6    inc dword ptr ds:[esi+0x33C]
004481AC    lea ecx, ss:[ebp-0x14]
004481AF    call 0x00445ED0
004481B4    mov ecx, dword ptr ss:[ebp-0x10]
004481B7    cmp ecx, edi
004481B9    jnz 0x00448160
004481BB    jmp 0x0044831F
004481C0    mov eax, dword ptr ds:[esi+0x328]
004481C6    add eax, 0x02
004481C9    mov dword ptr ds:[esi+0x334], 0x00
004481D3    push ecx
004481D4    push 0x07
004481D6    push ebx
004481D7    lea eax, ds:[esi+eax*4]
004481DA    lea ecx, ss:[ebp-0x70]
004481DD    mov dword ptr ds:[esi+0x330], eax
004481E3    call 0x00445FB0
004481E8    movups xmm1, xmmword ptr ss:[ebp-0x70]
004481EC    lea eax, ss:[ebp-0x80]
004481EF    push eax
004481F0    movups xmmword ptr ss:[ebp-0x14], xmm1
004481F4    call 0x004460C0
004481F9    mov edi, dword ptr ss:[ebp-0x7C]
004481FC    psrldq xmm1, 0x04
00448201    movd eax, xmm1
00448205    cmp eax, edi
00448207    jz 0x0044831F
0044820D    mov ecx, dword ptr ss:[ebp-0x10]
00448210    test ecx, ecx
00448212    jz 0x00448370
00448218    mov eax, dword ptr ds:[ecx]
0044821A    cmp eax, dword ptr ss:[ebp-0x0C]
0044821D    jnz 0x0044834E
00448223    mov eax, dword ptr ds:[ecx+0x10]
00448226    cmp dword ptr ds:[eax+0x0C], 0x03
0044822A    jnz 0x0044825C
0044822C    mov eax, ecx
0044822E    mov ecx, dword ptr ds:[ecx+0x18]
00448231    sub eax, ebx
00448233    sub eax, 0x04
00448236    sar eax, 0x05
00448239    test ecx, ecx
0044823B    jz 0x00448244
0044823D    shl ecx, 0x10
00448240    or ecx, eax
00448242    jmp 0x00448246
00448244    mov ecx, eax
00448246    mov eax, dword ptr ds:[esi+0x328]
0044824C    mov dword ptr ds:[esi+eax*4+0x08], ecx
00448250    inc dword ptr ds:[esi+0x328]
00448256    inc dword ptr ds:[esi+0x334]
0044825C    lea ecx, ss:[ebp-0x14]
0044825F    call 0x00445ED0
00448264    mov ecx, dword ptr ss:[ebp-0x10]
00448267    cmp ecx, edi
00448269    jnz 0x00448210
0044826B    jmp 0x0044831F
00448270    mov eax, dword ptr ds:[esi+0x328]
00448276    add eax, 0x02
00448279    mov dword ptr ds:[esi+0x344], 0x00
00448283    push ecx
00448284    push 0x07
00448286    push ebx
00448287    lea eax, ds:[esi+eax*4]
0044828A    lea ecx, ss:[ebp-0x90]
00448290    mov dword ptr ds:[esi+0x340], eax
00448296    call 0x00445FB0
0044829B    movups xmm1, xmmword ptr ss:[ebp-0x90]
004482A2    lea eax, ss:[ebp-0xA0]
004482A8    push eax
004482A9    movups xmmword ptr ss:[ebp-0x14], xmm1
004482AD    call 0x004460C0
004482B2    mov edi, dword ptr ss:[ebp-0x9C]
004482B8    psrldq xmm1, 0x04
004482BD    movd eax, xmm1
004482C1    cmp eax, edi
004482C3    jz 0x0044831F
004482C5    mov ecx, dword ptr ss:[ebp-0x10]
004482C8    test ecx, ecx
004482CA    jz 0x00448370
004482D0    mov eax, dword ptr ds:[ecx]
004482D2    cmp eax, dword ptr ss:[ebp-0x0C]
004482D5    jnz 0x0044834E
004482D7    mov eax, dword ptr ds:[ecx+0x10]
004482DA    cmp dword ptr ds:[eax+0x0C], 0x01
004482DE    jnz 0x00448310
004482E0    mov eax, ecx
004482E2    mov ecx, dword ptr ds:[ecx+0x18]
004482E5    sub eax, ebx
004482E7    sub eax, 0x04
004482EA    sar eax, 0x05
004482ED    test ecx, ecx
004482EF    jz 0x004482F8
004482F1    shl ecx, 0x10
004482F4    or ecx, eax
004482F6    jmp 0x004482FA
004482F8    mov ecx, eax
004482FA    mov eax, dword ptr ds:[esi+0x328]
00448300    mov dword ptr ds:[esi+eax*4+0x08], ecx
00448304    inc dword ptr ds:[esi+0x328]
0044830A    inc dword ptr ds:[esi+0x344]
00448310    lea ecx, ss:[ebp-0x14]
00448313    call 0x00445ED0
00448318    mov ecx, dword ptr ss:[ebp-0x10]
0044831B    cmp ecx, edi
0044831D    jnz 0x004482C8
0044831F    mov eax, dword ptr ss:[ebp+0x10]
00448322    inc eax
00448323    mov dword ptr ss:[ebp+0x10], eax
00448326    cmp eax, dword ptr ss:[ebp+0x0C]
00448329    jnl 0x00448333
0044832B    mov ecx, dword ptr ss:[ebp-0x18]
0044832E    jmp 0x004480F0
00448333    cmp dword ptr ds:[esi+0x328], 0x00
0044833A    jz 0x00448345
0044833C    mov al, 0x01
0044833E    pop edi
0044833F    pop esi
00448340    pop ebx
00448341    mov esp, ebp
00448343    pop ebp
00448344    ret
00448345    pop edi
00448346    pop esi
00448347    xor al, al
00448349    pop ebx
0044834A    mov esp, ebp
0044834C    pop ebp
0044834D    ret
0044834E    push 0x580CA0
00448353    push 0x133
00448358    mov ecx, 0x580CC0
0044835D    jmp 0x0044837F
0044835F    push 0x581024
00448364    push 0x5A2
00448369    mov ecx, 0x5559AC
0044836E    jmp 0x0044837F
00448370    push 0x580CA0
00448375    push 0x132
0044837A    mov ecx, 0x580CBC
0044837F    push 0x580B90
00448384    mov edx, 0x5559B1
00448389    call 0x0044E4D0
0044838E    add esp, 0x0C
00448391    call dword ptr ds:[0x0054821C]
00448397    cmp eax, 0x01
0044839A    jnz 0x0044839D
0044839C    int3
0044839D    call 0x0044E680
004483A2    int3
004483A3    int3
004483A4    int3
004483A5    int3
004483A6    int3
004483A7    int3
004483A8    int3
004483A9    int3
004483AA    int3
004483AB    int3
004483AC    int3
004483AD    int3
004483AE    int3
004483AF    int3
004483B0    push ecx
004483B1    cmp dword ptr ds:[ecx+0x1A04], 0x00
004483B8    jnz 0x004483D1
004483BA    call 0x004476A0
004483BF    mov dword ptr ds:[eax], 0x0A
004483C5    mov dword ptr ds:[eax+0x328], 0x00
004483CF    pop ecx
004483D0    ret
004483D1    push 0x58103C
004483D6    push 0x5EC
004483DB    push 0x580B90
004483E0    mov edx, 0x5559B1
004483E5    mov ecx, 0x580F68
004483EA    call 0x0044E4D0
004483EF    add esp, 0x0C
004483F2    call dword ptr ds:[0x0054821C]
004483F8    cmp eax, 0x01
004483FB    jnz 0x004483FE
004483FD    int3
004483FE    call 0x0044E680
00448403    int3
00448404    int3
00448405    int3
00448406    int3
00448407    int3
00448408    int3
00448409    int3
0044840A    int3
0044840B    int3
0044840C    int3
0044840D    int3
0044840E    int3
0044840F    int3
00448410    push ebp
00448411    mov ebp, esp
00448413    sub esp, 0x3C
00448416    push ebx
00448417    push esi
00448418    push edi
00448419    mov edi, edx
0044841B    mov ebx, ecx
0044841D    mov dword ptr ss:[ebp-0x04], edi
00448420    call 0x004476A0
00448425    mov esi, eax
00448427    lea ecx, ss:[ebp-0x28]
0044842A    push edi
0044842B    push 0x07
0044842D    push ebx
0044842E    lea eax, ds:[esi+0x08]
00448431    mov dword ptr ds:[esi], 0x01
00448437    mov dword ptr ds:[esi+0x04], edi
0044843A    mov dword ptr ds:[esi+0x328], 0x00
00448444    mov dword ptr ds:[esi+0x32C], 0x01
0044844E    mov dword ptr ds:[esi+0x358], 0x00
00448458    mov dword ptr ds:[esi+0x334], 0x00
00448462    mov dword ptr ds:[esi+0x330], eax
00448468    call 0x00445FB0
0044846D    movups xmm1, xmmword ptr ss:[ebp-0x28]
00448471    lea eax, ss:[ebp-0x28]
00448474    push eax
00448475    movups xmmword ptr ss:[ebp-0x18], xmm1
00448479    call 0x004460C0
0044847E    mov edi, dword ptr ss:[ebp-0x24]
00448481    psrldq xmm1, 0x04
00448486    movd eax, xmm1
0044848A    cmp eax, edi
0044848C    jz 0x004484E3
0044848E    mov ecx, dword ptr ss:[ebp-0x14]
00448491    test ecx, ecx
00448493    jz 0x00448854
00448499    mov eax, dword ptr ds:[ecx]
0044849B    cmp eax, dword ptr ss:[ebp-0x10]
0044849E    jnz 0x00448557
004484A4    mov eax, ecx
004484A6    mov ecx, dword ptr ds:[ecx+0x18]
004484A9    sub eax, ebx
004484AB    sub eax, 0x04
004484AE    sar eax, 0x05
004484B1    test ecx, ecx
004484B3    jz 0x004484BC
004484B5    shl ecx, 0x10
004484B8    or ecx, eax
004484BA    jmp 0x004484BE
004484BC    mov ecx, eax
004484BE    mov eax, dword ptr ds:[esi+0x328]
004484C4    mov dword ptr ds:[esi+eax*4+0x08], ecx
004484C8    lea ecx, ss:[ebp-0x18]
004484CB    inc dword ptr ds:[esi+0x328]
004484D1    inc dword ptr ds:[esi+0x334]
004484D7    call 0x00445ED0
004484DC    mov ecx, dword ptr ss:[ebp-0x14]
004484DF    cmp ecx, edi
004484E1    jnz 0x00448491
004484E3    mov eax, dword ptr ds:[esi+0x328]
004484E9    lea ecx, ss:[ebp-0x28]
004484EC    push dword ptr ss:[ebp-0x04]
004484EF    add eax, 0x02
004484F2    mov dword ptr ds:[esi+0x33C], 0x00
004484FC    push 0x0A
004484FE    push ebx
004484FF    lea eax, ds:[esi+eax*4]
00448502    mov dword ptr ds:[esi+0x338], eax
00448508    call 0x00445FB0
0044850D    movups xmm1, xmmword ptr ss:[ebp-0x28]
00448511    lea eax, ss:[ebp-0x28]
00448514    push eax
00448515    movups xmmword ptr ss:[ebp-0x18], xmm1
00448519    call 0x004460C0
0044851E    psrldq xmm1, 0x04
00448523    movd eax, xmm1
00448527    cmp eax, dword ptr ss:[ebp-0x24]
0044852A    jz 0x004485A5
0044852C    mov ecx, dword ptr ss:[ebp-0x14]
0044852F    nop
00448530    test ecx, ecx
00448532    jz 0x00448854
00448538    mov eax, dword ptr ds:[ecx]
0044853A    cmp eax, dword ptr ss:[ebp-0x10]
0044853D    jnz 0x00448557
0044853F    mov edi, dword ptr ds:[ecx+0x18]
00448542    mov eax, ecx
00448544    sub eax, ebx
00448546    sub eax, 0x04
00448549    sar eax, 0x05
0044854C    test edi, edi
0044854E    jz 0x0044856B
00448550    shl edi, 0x10
00448553    or edi, eax
00448555    jmp 0x0044856D
00448557    push 0x580CA0
0044855C    push 0x133
00448561    mov ecx, 0x580CC0
00448566    jmp 0x00448863
0044856B    mov edi, eax
0044856D    mov edx, dword ptr ss:[ebp-0x04]
00448570    mov ecx, ebx
00448572    push edi
00448573    call 0x0044AB90
00448578    add esp, 0x04
0044857B    test al, al
0044857D    jz 0x00448595
0044857F    mov eax, dword ptr ds:[esi+0x328]
00448585    mov dword ptr ds:[esi+eax*4+0x08], edi
00448589    inc dword ptr ds:[esi+0x328]
0044858F    inc dword ptr ds:[esi+0x33C]
00448595    lea ecx, ss:[ebp-0x18]
00448598    call 0x00445ED0
0044859D    mov ecx, dword ptr ss:[ebp-0x14]
004485A0    cmp ecx, dword ptr ss:[ebp-0x24]
004485A3    jnz 0x00448530
004485A5    mov eax, dword ptr ds:[esi+0x328]
004485AB    lea ecx, ss:[ebp-0x28]
004485AE    add eax, 0x02
004485B1    mov dword ptr ds:[esi+0x344], 0x00
004485BB    push 0xFFFFFFFF
004485BD    push 0x04
004485BF    push ebx
004485C0    lea eax, ds:[esi+eax*4]
004485C3    mov dword ptr ds:[esi+0x340], eax
004485C9    call 0x00445FB0
004485CE    movups xmm1, xmmword ptr ss:[ebp-0x28]
004485D2    lea eax, ss:[ebp-0x28]
004485D5    push eax
004485D6    movups xmmword ptr ss:[ebp-0x18], xmm1
004485DA    call 0x004460C0
004485DF    psrldq xmm1, 0x04
004485E4    movd eax, xmm1
004485E8    cmp eax, dword ptr ss:[ebp-0x24]
004485EB    jz 0x0044865D
004485ED    mov edi, dword ptr ss:[ebp-0x14]
004485F0    test edi, edi
004485F2    jz 0x00448854
004485F8    mov eax, dword ptr ds:[edi]
004485FA    cmp eax, dword ptr ss:[ebp-0x10]
004485FD    jnz 0x00448557
00448603    mov edx, dword ptr ss:[ebp-0x04]
00448606    mov ecx, ebx
00448608    call 0x00445B50
0044860D    mov ecx, dword ptr ds:[edi+0x10]
00448610    mov eax, dword ptr ds:[eax+0x10]
00448613    cmp eax, dword ptr ds:[ecx+0x08]
00448616    jl 0x0044864D
00448618    cmp dword ptr ds:[edi], 0x04
0044861B    jnz 0x0044867A
0044861D    mov ecx, dword ptr ds:[edi+0x18]
00448620    mov eax, edi
00448622    sub eax, ebx
00448624    sub eax, 0x04
00448627    sar eax, 0x05
0044862A    test ecx, ecx
0044862C    jz 0x00448635
0044862E    shl ecx, 0x10
00448631    or ecx, eax
00448633    jmp 0x00448637
00448635    mov ecx, eax
00448637    mov eax, dword ptr ds:[esi+0x328]
0044863D    mov dword ptr ds:[esi+eax*4+0x08], ecx
00448641    inc dword ptr ds:[esi+0x328]
00448647    inc dword ptr ds:[esi+0x344]
0044864D    lea ecx, ss:[ebp-0x18]
00448650    call 0x00445ED0
00448655    mov edi, dword ptr ss:[ebp-0x14]
00448658    cmp edi, dword ptr ss:[ebp-0x24]
0044865B    jnz 0x004485F0
0044865D    cmp dword ptr ds:[esi+0x344], 0x06
00448664    jle 0x0044868E
00448666    push 0x581050
0044866B    push 0x622
00448670    mov ecx, 0x581060
00448675    jmp 0x00448863
0044867A    push 0x581050
0044867F    push 0x61C
00448684    mov ecx, 0x580EFC
00448689    jmp 0x00448863
0044868E    mov eax, dword ptr ds:[esi+0x328]
00448694    lea ecx, ss:[ebp-0x28]
00448697    add eax, 0x02
0044869A    mov dword ptr ds:[esi+0x34C], 0x00
004486A4    push 0xFFFFFFFF
004486A6    push 0x04
004486A8    push ebx
004486A9    lea eax, ds:[esi+eax*4]
004486AC    mov dword ptr ds:[esi+0x348], eax
004486B2    call 0x00445FB0
004486B7    movups xmm1, xmmword ptr ss:[ebp-0x28]
004486BB    lea eax, ss:[ebp-0x28]
004486BE    push eax
004486BF    movups xmmword ptr ss:[ebp-0x18], xmm1
004486C3    call 0x004460C0
004486C8    psrldq xmm1, 0x04
004486CD    movd eax, xmm1
004486D1    cmp eax, dword ptr ss:[ebp-0x24]
004486D4    jz 0x00448757
004486DA    mov edi, dword ptr ss:[ebp-0x14]
004486DD    nop dword ptr ds:[eax], eax
004486E0    test edi, edi
004486E2    jz 0x00448854
004486E8    mov eax, dword ptr ds:[edi]
004486EA    cmp eax, dword ptr ss:[ebp-0x10]
004486ED    jnz 0x00448557
004486F3    mov edx, dword ptr ss:[ebp-0x04]
004486F6    mov ecx, ebx
004486F8    call 0x00445B50
004486FD    mov ecx, dword ptr ds:[edi+0x10]
00448700    mov eax, dword ptr ds:[eax+0x10]
00448703    cmp eax, dword ptr ds:[ecx+0x08]
00448706    jl 0x00448747
00448708    cmp dword ptr ds:[ecx+0x28], 0x01
0044870C    jnz 0x00448747
0044870E    cmp dword ptr ds:[edi], 0x04
00448711    jnz 0x004487FE
00448717    mov ecx, dword ptr ds:[edi+0x18]
0044871A    mov eax, edi
0044871C    sub eax, ebx
0044871E    sub eax, 0x04
00448721    sar eax, 0x05
00448724    test ecx, ecx
00448726    jz 0x0044872F
00448728    shl ecx, 0x10
0044872B    or ecx, eax
0044872D    jmp 0x00448731
0044872F    mov ecx, eax
00448731    mov eax, dword ptr ds:[esi+0x328]
00448737    mov dword ptr ds:[esi+eax*4+0x08], ecx
0044873B    inc dword ptr ds:[esi+0x328]
00448741    inc dword ptr ds:[esi+0x34C]
00448747    lea ecx, ss:[ebp-0x18]
0044874A    call 0x00445ED0
0044874F    mov edi, dword ptr ss:[ebp-0x14]
00448752    cmp edi, dword ptr ss:[ebp-0x24]
00448755    jnz 0x004486E0
00448757    mov eax, dword ptr ds:[esi+0x328]
0044875D    xor edi, edi
0044875F    add eax, 0x02
00448762    mov dword ptr ds:[esi+0x354], 0x00
0044876C    mov dword ptr ss:[ebp-0x08], edi
0044876F    lea eax, ds:[esi+eax*4]
00448772    mov dword ptr ds:[esi+0x350], eax
00448778    cmp dword ptr ds:[ebx+0x2164], edi
0044877E    jle 0x0044884D
00448784    mov eax, dword ptr ss:[ebp-0x04]
00448787    cmp edi, eax
00448789    jz 0x0044883D
0044878F    push edi
00448790    push 0x0A
00448792    push ebx
00448793    lea ecx, ss:[ebp-0x38]
00448796    call 0x00445FB0
0044879B    movups xmm1, xmmword ptr ss:[ebp-0x38]
0044879F    lea eax, ss:[ebp-0x28]
004487A2    push eax
004487A3    movups xmmword ptr ss:[ebp-0x18], xmm1
004487A7    call 0x004460C0
004487AC    psrldq xmm1, 0x04
004487B1    movd eax, xmm1
004487B5    cmp eax, dword ptr ss:[ebp-0x24]
004487B8    jz 0x0044883A
004487BE    mov edi, dword ptr ss:[ebp-0x14]
004487C1    test edi, edi
004487C3    jz 0x00448854
004487C9    mov eax, dword ptr ds:[edi]
004487CB    cmp eax, dword ptr ss:[ebp-0x10]
004487CE    jnz 0x00448557
004487D4    mov edx, dword ptr ss:[ebp-0x04]
004487D7    mov ecx, ebx
004487D9    push edi
004487DA    call 0x004475D0
004487DF    add esp, 0x04
004487E2    test al, al
004487E4    jz 0x00448827
004487E6    mov ecx, dword ptr ds:[edi+0x18]
004487E9    mov eax, edi
004487EB    sub eax, ebx
004487ED    sub eax, 0x04
004487F0    sar eax, 0x05
004487F3    test ecx, ecx
004487F5    jz 0x0044880F
004487F7    shl ecx, 0x10
004487FA    or ecx, eax
004487FC    jmp 0x00448811
004487FE    push 0x581050
00448803    push 0x62A
00448808    mov ecx, 0x580EFC
0044880D    jmp 0x00448863
0044880F    mov ecx, eax
00448811    mov eax, dword ptr ds:[esi+0x328]
00448817    mov dword ptr ds:[esi+eax*4+0x08], ecx
0044881B    inc dword ptr ds:[esi+0x328]
00448821    inc dword ptr ds:[esi+0x354]
00448827    lea ecx, ss:[ebp-0x18]
0044882A    call 0x00445ED0
0044882F    mov edi, dword ptr ss:[ebp-0x14]
00448832    cmp edi, dword ptr ss:[ebp-0x24]
00448835    jnz 0x004487C1
00448837    mov edi, dword ptr ss:[ebp-0x08]
0044883A    mov eax, dword ptr ss:[ebp-0x04]
0044883D    inc edi
0044883E    mov dword ptr ss:[ebp-0x08], edi
00448841    cmp edi, dword ptr ds:[ebx+0x2164]
00448847    jl 0x00448787
0044884D    pop edi
0044884E    pop esi
0044884F    pop ebx
00448850    mov esp, ebp
00448852    pop ebp
00448853    ret
00448854    push 0x580CA0
00448859    push 0x132
0044885E    mov ecx, 0x580CBC
00448863    push 0x580B90
00448868    mov edx, 0x5559B1
0044886D    call 0x0044E4D0
00448872    add esp, 0x0C
00448875    call dword ptr ds:[0x0054821C]
0044887B    cmp eax, 0x01
0044887E    jnz 0x00448881
00448880    int3
00448881    call 0x0044E680
00448886    int3
00448887    int3
00448888    int3
00448889    int3
0044888A    int3
0044888B    int3
0044888C    int3
0044888D    int3
0044888E    int3
0044888F    int3
00448890    push ebp
00448891    mov ebp, esp
00448893    sub esp, 0x08
00448896    push ebx
00448897    mov ebx, dword ptr ss:[ebp+0x08]
0044889A    push esi
0044889B    push edi
0044889C    mov esi, edx
0044889E    mov edi, ecx
004488A0    mov dword ptr ds:[ebx], 0x01
004488A6    mov dword ptr ds:[ebx+0x04], 0x00
004488AD    call 0x00445AF0
004488B2    push esi
004488B3    push 0x07
004488B5    mov edx, 0x03
004488BA    mov dword ptr ss:[ebp+0x08], eax
004488BD    mov ecx, edi
004488BF    call 0x00446540
004488C4    push esi
004488C5    push 0x07
004488C7    mov edx, 0x01
004488CC    mov dword ptr ss:[ebp-0x04], eax
004488CF    mov ecx, edi
004488D1    call 0x00446540
004488D6    push esi
004488D7    push 0x07
004488D9    mov edx, 0x04
004488DE    mov dword ptr ss:[ebp-0x08], eax
004488E1    mov ecx, edi
004488E3    call 0x00446540
004488E8    mov ecx, dword ptr ss:[ebp+0x08]
004488EB    add esp, 0x18
004488EE    mov dh, byte ptr ds:[ecx+0x21]
004488F1    test dh, dh
004488F3    jnz 0x004488FB
004488F5    cmp dword ptr ss:[ebp-0x04], 0x00
004488F9    jle 0x00448912
004488FB    mov dl, byte ptr ds:[ecx+0x1F]
004488FE    test dl, dl
00448900    jnz 0x00448908
00448902    cmp dword ptr ss:[ebp-0x08], 0x00
00448906    jle 0x00448912
00448908    cmp byte ptr ds:[ecx+0x22], 0x00
0044890C    jnz 0x0044891B
0044890E    test eax, eax
00448910    jnle 0x0044891B
00448912    xor al, al
00448914    pop edi
00448915    pop esi
00448916    pop ebx
00448917    mov esp, ebp
00448919    pop ebp
0044891A    ret
0044891B    test dh, dh
0044891D    jnz 0x00448930
0044891F    mov eax, dword ptr ds:[ebx+0x04]
00448922    mov dword ptr ds:[ebx+eax*4+0x08], 0x03
0044892A    inc dword ptr ds:[ebx+0x04]
0044892D    mov dl, byte ptr ds:[ecx+0x1F]
00448930    test dl, dl
00448932    jnz 0x00448942
00448934    mov eax, dword ptr ds:[ebx+0x04]
00448937    mov dword ptr ds:[ebx+eax*4+0x08], 0x01
0044893F    inc dword ptr ds:[ebx+0x04]
00448942    cmp byte ptr ds:[ecx+0x22], 0x00
00448946    jnz 0x00448956
00448948    mov eax, dword ptr ds:[ebx+0x04]
0044894B    mov dword ptr ds:[ebx+eax*4+0x08], 0x04
00448953    inc dword ptr ds:[ebx+0x04]
00448956    pop edi
00448957    pop esi
00448958    mov al, 0x01
0044895A    pop ebx
0044895B    mov esp, ebp
0044895D    pop ebp
// FUNCTION END

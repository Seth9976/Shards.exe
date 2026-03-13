// FUNCTION START: 004B46D0 ~ 004B4DB1  [idx: 204]
// ============================================================
004B46D0    push ebp
004B46D1    mov ebp, esp
004B46D3    push ebx
004B46D4    push esi
004B46D5    mov esi, ecx
004B46D7    mov ebx, edx
004B46D9    push edi
004B46DA    mov edx, esi
004B46DC    mov ecx, 0x5B6224
004B46E1    call 0x004B8C10
004B46E6    mov edi, dword ptr ss:[ebp+0x08]
004B46E9    mov dword ptr ds:[edi+0x08], 0x00
004B46F0    mov dword ptr ds:[edi+0x0C], 0x00
004B46F7    mov eax, dword ptr ds:[eax+0x10]
004B46FA    dec eax
004B46FB    cmp eax, 0x28
004B46FE    jnbe 0x004B4841
004B4704    movzx eax, byte ptr ds:[eax+0x4B4890]
004B470B    jmp dword ptr ds:[eax*4+0x4B4874]
004B4712    push esi
004B4713    mov edx, ebx
004B4715    mov ecx, 0x5B6224
004B471A    call 0x004B88A0
004B471F    add esp, 0x04
004B4722    mov dword ptr ds:[edi+0x04], eax
004B4725    jmp 0x004B4827
004B472A    push esi
004B472B    mov edx, ebx
004B472D    mov ecx, 0x5B6224
004B4732    call 0x004B89B0
004B4737    movss dword ptr ss:[ebp+0x08], xmm0
004B473C    add esp, 0x04
004B473F    mov eax, dword ptr ss:[ebp+0x08]
004B4742    mov dword ptr ds:[edi+0x04], eax
004B4745    jmp 0x004B4827
004B474A    push esi
004B474B    mov edx, ebx
004B474D    mov ecx, 0x5B6224
004B4752    call 0x004B8920
004B4757    movzx eax, al
004B475A    add esp, 0x04
004B475D    mov dword ptr ds:[edi+0x04], eax
004B4760    jmp 0x004B4827
004B4765    push esi
004B4766    mov edx, ebx
004B4768    mov ecx, 0x5B6224
004B476D    call 0x004B8B40
004B4772    add esp, 0x04
004B4775    mov dword ptr ds:[edi+0x04], eax
004B4778    jmp 0x004B4827
004B477D    push esi
004B477E    push dword ptr ds:[0x00DFF654]
004B4784    mov edx, ebx
004B4786    mov ecx, 0x5B6224
004B478B    call 0x004B8AC0
004B4790    add esp, 0x08
004B4793    test eax, eax
004B4795    jz 0x004B4827
004B479B    mov ecx, dword ptr ds:[eax]
004B479D    mov edx, ecx
004B479F    shr edx, 0x18
004B47A2    shl edx, 0x08
004B47A5    movzx eax, cl
004B47A8    add edx, eax
004B47AA    mov eax, ecx
004B47AC    shr eax, 0x08
004B47AF    shl edx, 0x08
004B47B2    movzx eax, al
004B47B5    add edx, eax
004B47B7    shr ecx, 0x10
004B47BA    movzx eax, cl
004B47BD    jmp 0x004B481F
004B47BF    push esi
004B47C0    push dword ptr ds:[0x00DFF650]
004B47C6    mov edx, ebx
004B47C8    mov ecx, 0x5B6224
004B47CD    call 0x004B8AC0
004B47D2    mov ecx, eax
004B47D4    add esp, 0x08
004B47D7    test ecx, ecx
004B47D9    jnz 0x004B47EC
004B47DB    push 0x594E0C
004B47E0    push 0x287
004B47E5    mov ecx, 0x594D60
004B47EA    jmp 0x004B4850
004B47EC    movups xmm0, xmmword ptr ds:[ecx]
004B47EF    sub esp, 0x10
004B47F2    mov eax, esp
004B47F4    movups xmmword ptr ds:[eax], xmm0
004B47F7    call 0x0045C850
004B47FC    mov edx, eax
004B47FE    movzx ecx, al
004B4801    shr edx, 0x18
004B4804    add esp, 0x10
004B4807    shl edx, 0x08
004B480A    add edx, ecx
004B480C    mov ecx, eax
004B480E    shr ecx, 0x08
004B4811    shl edx, 0x08
004B4814    movzx ecx, cl
004B4817    add edx, ecx
004B4819    shr eax, 0x10
004B481C    movzx eax, al
004B481F    shl edx, 0x08
004B4822    add edx, eax
004B4824    mov dword ptr ds:[edi+0x04], edx
004B4827    mov ecx, dword ptr ds:[0x00CE19B4]
004B482D    push edi
004B482E    push ebx
004B482F    push esi
004B4830    mov eax, dword ptr ds:[ecx]
004B4832    mov eax, dword ptr ds:[eax+0x78]
004B4835    call eax
004B4837    pop edi
004B4838    test al, al
004B483A    pop esi
004B483B    setnz al
004B483E    pop ebx
004B483F    pop ebp
004B4840    ret
004B4841    push 0x594E0C
004B4846    push 0x28C
004B484B    mov ecx, 0x5559AC
004B4850    push 0x594D40
004B4855    mov edx, 0x5559B1
004B485A    call 0x0044E4D0
004B485F    add esp, 0x0C
004B4862    call dword ptr ds:[0x0054821C]
004B4868    cmp eax, 0x01
004B486B    jnz 0x004B486E
004B486D    int3
004B486E    call 0x0044E680
004B4873    nop
004B4874    adc al, byte ptr ds:[edi+0x4B]
004B4877    add byte ptr ds:[edx], ch
004B4879    inc edi
004B487A    dec ebx
004B487B    add byte ptr ds:[edx+0x47], cl
004B487E    dec ebx
004B487F    add byte ptr ss:[ebp+0x47], ah
004B4882    dec ebx
004B4883    add byte ptr ds:[edi+0x7D004B47], bh
004B4889    inc edi
004B488A    dec ebx
004B488B    add byte ptr ds:[ecx+0x48], al
004B488E    dec ebx
004B488F    add byte ptr ds:[eax], al
004B4891    push es
004B4892    push es
004B4893    add dword ptr ds:[esi], eax
004B4895    push es
004B4896    push es
004B4897    push es
004B4898    push es
004B4899    add al, byte ptr ds:[esi]
004B489B    push es
004B489C    push es
004B489D    push es
004B489E    add eax, dword ptr ds:[esi]
004B48A0    push es
004B48A1    push es
004B48A2    push es
004B48A3    push es
004B48A4    push es
004B48A5    push es
004B48A6    push es
004B48A7    push es
004B48A8    push es
004B48A9    push es
004B48AA    push es
004B48AB    push es
004B48AC    push es
004B48AD    push es
004B48AE    push es
004B48AF    push es
004B48B0    push es
004B48B1    push es
004B48B2    push es
004B48B3    push es
004B48B4    push es
004B48B5    push es
004B48B6    push es
004B48B7    add al, 0x05
004B48B9    int3
004B48BA    int3
004B48BB    int3
004B48BC    int3
004B48BD    int3
004B48BE    int3
004B48BF    int3
004B48C0    push ebp
004B48C1    mov ebp, esp
004B48C3    and esp, 0xFFFFFFF8
004B48C6    sub esp, 0x224
004B48CC    mov eax, dword ptr ds:[0x005B006C]
004B48D1    xor eax, esp
004B48D3    mov dword ptr ss:[esp+0x220], eax
004B48DA    push ebx
004B48DB    push esi
004B48DC    push edi
004B48DD    mov ebx, edx
004B48DF    mov dword ptr ss:[esp+0x1C], ecx
004B48E3    xor edi, edi
004B48E5    mov dword ptr ss:[esp+0x24], ebx
004B48E9    lea edx, ss:[esp+0x28]
004B48ED    mov dword ptr ss:[esp+0x0C], edi
004B48F1    xor eax, eax
004B48F3    mov dword ptr ss:[esp+0x10], edx
004B48F7    mov dword ptr ss:[esp+0x18], eax
004B48FB    nop dword ptr ds:[eax+eax*1], eax
004B4900    mov eax, dword ptr ds:[ebx+eax*4]
004B4903    xor ecx, ecx
004B4905    mov dword ptr ss:[esp+0x20], eax
004B4909    mov dword ptr ss:[esp+0x14], ecx
004B490D    cmp dword ptr ds:[eax], ecx
004B490F    jle 0x004B49A3
004B4915    mov eax, dword ptr ds:[eax+0x04]
004B4918    lea ebx, ds:[eax+ecx*8]
004B491B    xor eax, eax
004B491D    test edi, edi
004B491F    jle 0x004B4931
004B4921    mov ecx, dword ptr ds:[ebx]
004B4923    mov esi, edx
004B4925    cmp dword ptr ds:[esi], ecx
004B4927    jz 0x004B4942
004B4929    inc eax
004B492A    add esi, 0x08
004B492D    cmp eax, edi
004B492F    jl 0x004B4925
004B4931    cmp edi, 0x40
004B4934    jnl 0x004B4B1F
004B493A    lea esi, ds:[edx+edi*8]
004B493D    inc edi
004B493E    mov dword ptr ss:[esp+0x0C], edi
004B4942    mov ecx, dword ptr ds:[ebx]
004B4944    test ecx, ecx
004B4946    js 0x004B4B09
004B494C    cmp ecx, dword ptr ds:[0x005B6234]
004B4952    jnl 0x004B4B09
004B4958    mov eax, dword ptr ds:[0x005B6230]
004B495D    mov eax, dword ptr ds:[eax+ecx*4]
004B4960    mov ecx, dword ptr ds:[eax+0x0C]
004B4963    test ecx, ecx
004B4965    jz 0x004B4AF3
004B496B    call 0x0048ABC0
004B4970    test al, al
004B4972    jnz 0x004B4AE2
004B4978    mov eax, dword ptr ds:[ebx]
004B497A    mov ecx, dword ptr ss:[esp+0x14]
004B497E    mov dword ptr ds:[esi], eax
004B4980    inc ecx
004B4981    mov eax, dword ptr ds:[ebx+0x04]
004B4984    mov dword ptr ds:[esi+0x04], eax
004B4987    mov eax, dword ptr ss:[esp+0x20]
004B498B    mov edx, dword ptr ss:[esp+0x10]
004B498F    mov edi, dword ptr ss:[esp+0x0C]
004B4993    mov dword ptr ss:[esp+0x14], ecx
004B4997    cmp ecx, dword ptr ds:[eax]
004B4999    jl 0x004B4915
004B499F    mov ebx, dword ptr ss:[esp+0x24]
004B49A3    mov eax, dword ptr ss:[esp+0x18]
004B49A7    sub eax, 0x01
004B49AA    mov dword ptr ss:[esp+0x18], eax
004B49AE    jns 0x004B4900
004B49B4    push 0x6B
004B49B6    lea edx, ss:[esp+0x10]
004B49BA    mov ecx, 0x5B6224
004B49BF    call 0x004B8920
004B49C4    add esp, 0x04
004B49C7    test al, al
004B49C9    jz 0x004B4AC2
004B49CF    mov ebx, dword ptr ss:[esp+0x1C]
004B49D3    lea edx, ss:[esp+0x0C]
004B49D7    mov ecx, dword ptr ds:[0x00CE19B4]
004B49DD    push edx
004B49DE    mov byte ptr ds:[ebx+0x7E8], 0x01
004B49E5    mov eax, dword ptr ds:[ecx]
004B49E7    call dword ptr ds:[eax+0x4C]
004B49EA    push 0x5B
004B49EC    lea edx, ss:[esp+0x10]
004B49F0    mov dword ptr ds:[ebx+0xE40], eax
004B49F6    mov ecx, 0x5B6224
004B49FB    call 0x004B8B40
004B4A00    add esp, 0x04
004B4A03    lea ecx, ss:[esp+0x0C]
004B4A07    mov edx, ebx
004B4A09    push 0x00
004B4A0B    push ecx
004B4A0C    mov ecx, eax
004B4A0E    call 0x004B45A0
004B4A13    push 0x5C
004B4A15    lea edx, ss:[esp+0x18]
004B4A19    mov ecx, 0x5B6224
004B4A1E    call 0x004B8B40
004B4A23    add esp, 0x0C
004B4A26    lea edx, ss:[esp+0x0C]
004B4A2A    mov ecx, eax
004B4A2C    push 0x01
004B4A2E    push edx
004B4A2F    lea edx, ds:[ebx+0x3F0]
004B4A35    call 0x004B45A0
004B4A3A    push 0x6A
004B4A3C    lea edx, ss:[esp+0x18]
004B4A40    mov ecx, 0x5B6224
004B4A45    call 0x004B88A0
004B4A4A    mov edx, dword ptr ss:[esp+0x18]
004B4A4E    add esp, 0x0C
004B4A51    mov dword ptr ds:[ebx+0x7E4], eax
004B4A57    xor esi, esi
004B4A59    nop dword ptr ds:[eax], eax
004B4A60    xor ecx, ecx
004B4A62    test edx, edx
004B4A64    jle 0x004B4AA7
004B4A66    mov eax, dword ptr ss:[esp+0x10]
004B4A6A    cmp dword ptr ds:[eax+ecx*8], esi
004B4A6D    jz 0x004B4A76
004B4A6F    inc ecx
004B4A70    cmp ecx, edx
004B4A72    jl 0x004B4A66
004B4A74    jmp 0x004B4AA7
004B4A76    mov eax, dword ptr ds:[ebx+0x7E0]
004B4A7C    lea edx, ss:[esp+0x0C]
004B4A80    mov ecx, esi
004B4A82    lea eax, ds:[eax+eax*4]
004B4A85    lea eax, ds:[eax+0x1FB]
004B4A8B    lea eax, ds:[ebx+eax*4]
004B4A8E    mov dword ptr ds:[eax], esi
004B4A90    push eax
004B4A91    call 0x004B46D0
004B4A96    mov edx, dword ptr ss:[esp+0x10]
004B4A9A    add esp, 0x04
004B4A9D    test al, al
004B4A9F    jz 0x004B4AA7
004B4AA1    inc dword ptr ds:[ebx+0x7E0]
004B4AA7    inc esi
004B4AA8    cmp esi, 0x51
004B4AAB    jb 0x004B4A60
004B4AAD    pop edi
004B4AAE    pop esi
004B4AAF    pop ebx
004B4AB0    mov ecx, dword ptr ss:[esp+0x220]
004B4AB7    xor ecx, esp
004B4AB9    call 0x0051B610
004B4ABE    mov esp, ebp
004B4AC0    pop ebp
004B4AC1    ret
004B4AC2    mov eax, dword ptr ss:[esp+0x1C]
004B4AC6    mov ecx, dword ptr ss:[esp+0x22C]
004B4ACD    pop edi
004B4ACE    pop esi
004B4ACF    pop ebx
004B4AD0    xor ecx, esp
004B4AD2    mov byte ptr ds:[eax+0x7E8], 0x00
004B4AD9    call 0x0051B610
004B4ADE    mov esp, ebp
004B4AE0    pop ebp
004B4AE1    ret
004B4AE2    push 0x594D68
004B4AE7    push 0x22C
004B4AEC    mov ecx, 0x594DB8
004B4AF1    jmp 0x004B4B2E
004B4AF3    push 0x595D5C
004B4AF8    push 0x1FE
004B4AFD    push 0x595B14
004B4B02    mov ecx, 0x595D70
004B4B07    jmp 0x004B4B33
004B4B09    push 0x595B00
004B4B0E    push 0x8B
004B4B13    push 0x595B14
004B4B18    mov ecx, 0x595B34
004B4B1D    jmp 0x004B4B33
004B4B1F    push 0x594D68
004B4B24    push 0x226
004B4B29    mov ecx, 0x594D7C
004B4B2E    push 0x594D40
004B4B33    mov edx, 0x5559B1
004B4B38    call 0x0044E4D0
004B4B3D    add esp, 0x0C
004B4B40    call dword ptr ds:[0x0054821C]
004B4B46    cmp eax, 0x01
004B4B49    jnz 0x004B4B4C
004B4B4B    int3
004B4B4C    call 0x0044E680
004B4B51    int3
004B4B52    int3
004B4B53    int3
004B4B54    int3
004B4B55    int3
004B4B56    int3
004B4B57    int3
004B4B58    int3
004B4B59    int3
004B4B5A    int3
004B4B5B    int3
004B4B5C    int3
004B4B5D    int3
004B4B5E    int3
004B4B5F    int3
004B4B60    push ebx
004B4B61    mov ebx, esp
004B4B63    sub esp, 0x08
004B4B66    and esp, 0xFFFFFFF8
004B4B69    add esp, 0x04
004B4B6C    push ebp
004B4B6D    mov ebp, dword ptr ds:[ebx+0x04]
004B4B70    mov dword ptr ss:[esp+0x04], ebp
004B4B74    mov ebp, esp
004B4B76    push 0xFFFFFFFF
004B4B78    push 0x544928
004B4B7D    mov eax, dword ptr fs:[0x00000000]
004B4B83    push eax
004B4B84    push ebx
004B4B85    sub esp, 0x10
004B4B88    push esi
004B4B89    push edi
004B4B8A    mov eax, dword ptr ds:[0x005B006C]
004B4B8F    xor eax, ebp
004B4B91    push eax
004B4B92    lea eax, ss:[ebp-0x0C]
004B4B95    mov dword ptr fs:[0x00000000], eax
004B4B9B    mov esi, ecx
004B4B9D    mov dword ptr ss:[ebp-0x1C], esi
004B4BA0    lea eax, ss:[ebp-0x14]
004B4BA3    push eax
004B4BA4    push 0x05
004B4BA6    push edx
004B4BA7    lea ecx, ss:[ebp-0x20]
004B4BAA    call 0x0042CE10
004B4BAF    mov dword ptr ss:[ebp-0x04], 0x00
004B4BB6    mov eax, dword ptr ss:[ebp-0x14]
004B4BB9    cmp dword ptr ds:[eax], 0x01
004B4BBC    jnz 0x004B4C54
004B4BC2    mov eax, dword ptr ds:[eax+0x04]
004B4BC5    cmp dword ptr ds:[eax], 0x01
004B4BC8    jnz 0x004B4C86
004B4BCE    mov eax, dword ptr ds:[eax+0x04]
004B4BD1    lea edx, ss:[ebp-0x14]
004B4BD4    mov dword ptr ss:[ebp-0x18], eax
004B4BD7    add eax, 0x04
004B4BDA    push ecx
004B4BDB    mov ecx, esi
004B4BDD    mov dword ptr ss:[ebp-0x14], eax
004B4BE0    call 0x004B48C0
004B4BE5    mov eax, dword ptr ss:[ebp-0x18]
004B4BE8    mov ecx, 0x20
004B4BED    mov edx, dword ptr ss:[ebp-0x1C]
004B4BF0    add esp, 0x04
004B4BF3    lea esi, ds:[eax+0x0C]
004B4BF6    lea edi, ds:[edx+0xE44]
004B4BFC    rep movsd
004B4BFE    movups xmm0, xmmword ptr ds:[eax+0x8C]
004B4C05    movups xmmword ptr ds:[edx+0xEC4], xmm0
004B4C0C    movups xmm0, xmmword ptr ds:[eax+0x9C]
004B4C13    movups xmmword ptr ds:[edx+0xED4], xmm0
004B4C1A    movups xmm0, xmmword ptr ds:[eax+0xAC]
004B4C21    movups xmmword ptr ds:[edx+0xEE4], xmm0
004B4C28    movups xmm0, xmmword ptr ds:[eax+0xBC]
004B4C2F    mov eax, dword ptr ss:[ebp-0x20]
004B4C32    movups xmmword ptr ds:[edx+0xEF4], xmm0
004B4C39    test eax, eax
004B4C3B    jz 0x004B4C40
004B4C3D    dec dword ptr ds:[eax+0x1C]
004B4C40    mov ecx, dword ptr ss:[ebp-0x0C]
004B4C43    mov dword ptr fs:[0x00000000], ecx
004B4C4A    pop ecx
004B4C4B    pop edi
004B4C4C    pop esi
004B4C4D    mov esp, ebp
004B4C4F    pop ebp
004B4C50    mov esp, ebx
004B4C52    pop ebx
004B4C53    ret
004B4C54    push 0x594E3C
004B4C59    push 0x2DE
004B4C5E    push 0x594D40
004B4C63    mov edx, 0x5559B1
004B4C68    mov ecx, 0x594E54
004B4C6D    call 0x0044E4D0
004B4C72    add esp, 0x0C
004B4C75    call dword ptr ds:[0x0054821C]
004B4C7B    cmp eax, 0x01
004B4C7E    jnz 0x004B4C81
004B4C80    int3
004B4C81    call 0x0044E680
004B4C86    push 0x594E3C
004B4C8B    push 0x2E3
004B4C90    push 0x594D40
004B4C95    mov edx, 0x5559B1
004B4C9A    mov ecx, 0x594E74
004B4C9F    call 0x0044E4D0
004B4CA4    add esp, 0x0C
004B4CA7    call dword ptr ds:[0x0054821C]
004B4CAD    cmp eax, 0x01
004B4CB0    jnz 0x004B4CB3
004B4CB2    int3
004B4CB3    call 0x0044E680
004B4CB8    int3
004B4CB9    int3
004B4CBA    int3
004B4CBB    int3
004B4CBC    int3
004B4CBD    int3
004B4CBE    int3
004B4CBF    int3
004B4CC0    push ebp
004B4CC1    mov ebp, esp
004B4CC3    push esi
004B4CC4    push edi
004B4CC5    mov edi, dword ptr ds:[0x00CDF428]
004B4CCB    test edi, edi
004B4CCD    jz 0x004B4D02
004B4CCF    mov edi, dword ptr ds:[edi]
004B4CD1    xor esi, esi
004B4CD3    test esi, esi
004B4CD5    jnz 0x004B4CDD
004B4CD7    mov esi, dword ptr ds:[edi]
004B4CD9    mov ecx, esi
004B4CDB    jmp 0x004B4CE2
004B4CDD    mov ecx, dword ptr ds:[edi]
004B4CDF    add esi, 0x6C
004B4CE2    imul eax, dword ptr ds:[edi+0x04], 0x6C
004B4CE6    add eax, ecx
004B4CE8    cmp esi, eax
004B4CEA    jnb 0x004B4D02
004B4CEC    nop dword ptr ds:[eax], eax
004B4CF0    mov ecx, dword ptr ds:[esi+0x68]
004B4CF3    test ecx, 0xFFFF0000
004B4CF9    jnz 0x004B4D1A
004B4CFB    add esi, 0x6C
004B4CFE    cmp esi, eax
004B4D00    jb 0x004B4CF0
004B4D02    call 0x0047C0B0
004B4D07    mov edi, dword ptr ss:[ebp+0x08]
004B4D0A    xor esi, esi
004B4D0C    mov ecx, dword ptr ds:[0x00654CC4]
004B4D12    test esi, esi
004B4D14    jnz 0x004B4D21
004B4D16    mov esi, ecx
004B4D18    jmp 0x004B4D27
004B4D1A    call 0x004B5660
004B4D1F    jmp 0x004B4CD3
004B4D21    add esi, 0xF10
004B4D27    imul eax, dword ptr ds:[0x00654CC8], 0xF10
004B4D31    add eax, ecx
004B4D33    cmp esi, eax
004B4D35    jnb 0x004B4D56
004B4D37    nop word ptr ds:[eax+eax*1], ax
004B4D40    test dword ptr ds:[esi+0xF0C], 0xFFFF0000
004B4D4A    jnz 0x004B4D5A
004B4D4C    add esi, 0xF10
004B4D52    cmp esi, eax
004B4D54    jb 0x004B4D40
004B4D56    pop edi
004B4D57    pop esi
004B4D58    pop ebp
004B4D59    ret
004B4D5A    cmp dword ptr ds:[esi], edi
004B4D5C    jnz 0x004B4D12
004B4D5E    mov edx, dword ptr ds:[esi+0xE44]
004B4D64    test edx, edx
004B4D66    jz 0x004B4D7E
004B4D68    mov ecx, dword ptr ds:[0x00CE19B4]
004B4D6E    push edx
004B4D6F    mov eax, dword ptr ds:[ecx]
004B4D71    call dword ptr ds:[eax+0x50]
004B4D74    mov dword ptr ds:[esi+0xE44], 0x00
004B4D7E    mov dword ptr ds:[esi+0x7E4], 0x00
004B4D88    mov dword ptr ds:[esi+0x3F8], 0x00
004B4D92    mov dword ptr ds:[esi+0x3F4], 0x00
004B4D9C    mov dword ptr ds:[esi+0x08], 0x00
004B4DA3    mov dword ptr ds:[esi+0x04], 0x00
004B4DAA    mov byte ptr ds:[esi+0xF08], 0x00
// FUNCTION END

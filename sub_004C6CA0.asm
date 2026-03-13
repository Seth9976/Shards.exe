// FUNCTION START: 004C6CA0 ~ 004C70AD  [idx: 251]
// ============================================================
004C6CA0    mov ecx, dword ptr ds:[0x00CE26E4]
004C6CA6    push esi
004C6CA7    test ecx, ecx
004C6CA9    jz 0x004C6CF2
004C6CAB    cmp dword ptr ds:[ecx+0x04], 0x19
004C6CAF    jnz 0x004C6CF2
004C6CB1    call 0x004459F0
004C6CB6    test eax, eax
004C6CB8    jz 0x004C6CF2
004C6CBA    push 0x7B
004C6CBC    push dword ptr ds:[0x00CE1C90]
004C6CC2    call dword ptr ds:[0x005483F0]
004C6CC8    push 0x00
004C6CCA    push 0x00
004C6CCC    mov esi, eax
004C6CCE    push 0x188
004C6CD3    push esi
004C6CD4    call dword ptr ds:[0x005483E4]
004C6CDA    cmp eax, 0xFFFFFFFF
004C6CDD    jz 0x004C6CF2
004C6CDF    push 0x00
004C6CE1    push eax
004C6CE2    push 0x199
004C6CE7    push esi
004C6CE8    call dword ptr ds:[0x005483E4]
004C6CEE    mov esi, eax
004C6CF0    jmp 0x004C6CF4
004C6CF2    xor esi, esi
004C6CF4    call 0x004C6A60
004C6CF9    test eax, eax
004C6CFB    jz 0x004C6D0F
004C6CFD    push esi
004C6CFE    mov edx, eax
004C6D00    mov ecx, 0x5B39C8
004C6D05    call 0x004B8B40
004C6D0A    add esp, 0x04
004C6D0D    pop esi
004C6D0E    ret
004C6D0F    push 0x597610
004C6D14    push 0x226
004C6D19    push 0x597414
004C6D1E    mov edx, 0x5559B1
004C6D23    mov ecx, 0x597598
004C6D28    call 0x0044E4D0
004C6D2D    add esp, 0x0C
004C6D30    call dword ptr ds:[0x0054821C]
004C6D36    cmp eax, 0x01
004C6D39    jnz 0x004C6D3C
004C6D3B    int3
004C6D3C    call 0x0044E680
004C6D41    int3
004C6D42    int3
004C6D43    int3
004C6D44    int3
004C6D45    int3
004C6D46    int3
004C6D47    int3
004C6D48    int3
004C6D49    int3
004C6D4A    int3
004C6D4B    int3
004C6D4C    int3
004C6D4D    int3
004C6D4E    int3
004C6D4F    int3
004C6D50    push ecx
004C6D51    mov eax, dword ptr ds:[0x00CE26E4]
004C6D56    push esi
004C6D57    push edi
004C6D58    test eax, eax
004C6D5A    jz 0x004C6E42
004C6D60    mov eax, dword ptr ds:[eax+0x04]
004C6D63    cmp eax, 0x19
004C6D66    jnz 0x004C6DEF
004C6D6C    push 0x7B
004C6D6E    push dword ptr ds:[0x00CE1C90]
004C6D74    call dword ptr ds:[0x005483F0]
004C6D7A    mov edi, dword ptr ds:[0x005483E4]
004C6D80    mov esi, eax
004C6D82    push 0x00
004C6D84    push 0x00
004C6D86    push 0x188
004C6D8B    push esi
004C6D8C    call edi
004C6D8E    cmp eax, 0xFFFFFFFF
004C6D91    jz 0x004C6E42
004C6D97    push 0x00
004C6D99    push eax
004C6D9A    push 0x199
004C6D9F    push esi
004C6DA0    call edi
004C6DA2    mov esi, eax
004C6DA4    call 0x004C6A60
004C6DA9    mov edi, eax
004C6DAB    test edi, edi
004C6DAD    jnz 0x004C6DC3
004C6DAF    push 0x597628
004C6DB4    push 0x23D
004C6DB9    mov ecx, 0x597598
004C6DBE    jmp 0x004C6E68
004C6DC3    mov edx, esi
004C6DC5    mov ecx, 0x5B39C8
004C6DCA    call 0x004B8540
004C6DCF    mov edx, dword ptr ds:[0x00E471A0]
004C6DD5    cmp dword ptr ds:[eax+0x0C], edx
004C6DD8    jnz 0x004C6E42
004C6DDA    push esi
004C6DDB    push edx
004C6DDC    mov edx, edi
004C6DDE    mov ecx, 0x5B39C8
004C6DE3    call 0x004B8AC0
004C6DE8    add esp, 0x08
004C6DEB    pop edi
004C6DEC    pop esi
004C6DED    pop ecx
004C6DEE    ret
004C6DEF    cmp eax, 0x1E
004C6DF2    jz 0x004C6E42
004C6DF4    cmp eax, 0x20
004C6DF7    jz 0x004C6E42
004C6DF9    cmp eax, 0x12
004C6DFC    jz 0x004C6E42
004C6DFE    cmp eax, 0x1B
004C6E01    jnz 0x004C6E59
004C6E03    push 0x76
004C6E05    push dword ptr ds:[0x00CE1C90]
004C6E0B    call dword ptr ds:[0x005483F0]
004C6E11    push 0x00
004C6E13    push 0x00
004C6E15    push 0x188
004C6E1A    push eax
004C6E1B    call dword ptr ds:[0x005483E4]
004C6E21    mov esi, eax
004C6E23    cmp esi, 0xFFFFFFFF
004C6E26    jz 0x004C6E42
004C6E28    call 0x004C6A40
004C6E2D    test esi, esi
004C6E2F    js 0x004C6E48
004C6E31    cmp esi, dword ptr ds:[eax+0x04]
004C6E34    jnl 0x004C6E48
004C6E36    mov eax, dword ptr ds:[eax]
004C6E38    lea ecx, ds:[esi+esi*4]
004C6E3B    lea eax, ds:[eax+ecx*4]
004C6E3E    pop edi
004C6E3F    pop esi
004C6E40    pop ecx
004C6E41    ret
004C6E42    pop edi
004C6E43    xor eax, eax
004C6E45    pop esi
004C6E46    pop ecx
004C6E47    ret
004C6E48    push 0x597628
004C6E4D    push 0x25A
004C6E52    mov ecx, 0x597640
004C6E57    jmp 0x004C6E68
004C6E59    push 0x597628
004C6E5E    push 0x25F
004C6E63    mov ecx, 0x5559AC
004C6E68    push 0x597414
004C6E6D    mov edx, 0x5559B1
004C6E72    call 0x0044E4D0
004C6E77    add esp, 0x0C
004C6E7A    call dword ptr ds:[0x0054821C]
004C6E80    cmp eax, 0x01
004C6E83    jnz 0x004C6E86
004C6E85    int3
004C6E86    call 0x0044E680
004C6E8B    int3
004C6E8C    int3
004C6E8D    int3
004C6E8E    int3
004C6E8F    int3
004C6E90    push ebx
004C6E91    mov ebx, esp
004C6E93    sub esp, 0x08
004C6E96    and esp, 0xFFFFFFF8
004C6E99    add esp, 0x04
004C6E9C    push ebp
004C6E9D    mov ebp, dword ptr ds:[ebx+0x04]
004C6EA0    mov dword ptr ss:[esp+0x04], ebp
004C6EA4    mov ebp, esp
004C6EA6    sub esp, 0x40
004C6EA9    mov eax, dword ptr ds:[0x005B006C]
004C6EAE    xor eax, ebp
004C6EB0    mov dword ptr ss:[ebp-0x04], eax
004C6EB3    push esi
004C6EB4    push edi
004C6EB5    mov dword ptr ss:[ebp-0x3C], edx
004C6EB8    mov dword ptr ss:[ebp-0x38], ecx
004C6EBB    call 0x004C6D50
004C6EC0    mov edi, eax
004C6EC2    mov dword ptr ss:[ebp-0x40], edi
004C6EC5    test edi, edi
004C6EC7    jnz 0x004C6EDD
004C6EC9    push 0x597684
004C6ECE    push 0x2A2
004C6ED3    mov ecx, 0x597698
004C6ED8    jmp 0x004C701B
004C6EDD    cmp dword ptr ds:[edi+0x04], 0x00
004C6EE1    jle 0x004C700C
004C6EE7    xor edx, edx
004C6EE9    xor esi, esi
004C6EEB    nop dword ptr ds:[eax+eax*1], eax
004C6EF0    mov ecx, dword ptr ds:[edi]
004C6EF2    add ecx, esi
004C6EF4    test edx, edx
004C6EF6    jz 0x004C6F04
004C6EF8    mov eax, dword ptr ss:[ebp-0x38]
004C6EFB    movss xmm0, dword ptr ds:[eax]
004C6EFF    comiss xmm0, dword ptr ds:[ecx]
004C6F02    jbe 0x004C6F0E
004C6F04    mov edi, dword ptr ss:[ebp-0x38]
004C6F07    mov eax, dword ptr ds:[ecx]
004C6F09    mov dword ptr ds:[edi], eax
004C6F0B    mov edi, dword ptr ss:[ebp-0x40]
004C6F0E    test edx, edx
004C6F10    jz 0x004C6F1F
004C6F12    mov eax, dword ptr ss:[ebp-0x3C]
004C6F15    movss xmm0, dword ptr ds:[ecx+0x04]
004C6F1A    comiss xmm0, dword ptr ds:[eax]
004C6F1D    jbe 0x004C6F27
004C6F1F    mov eax, dword ptr ds:[ecx+0x04]
004C6F22    mov ecx, dword ptr ss:[ebp-0x3C]
004C6F25    mov dword ptr ds:[ecx], eax
004C6F27    inc edx
004C6F28    add esi, 0x10
004C6F2B    cmp edx, dword ptr ds:[edi+0x04]
004C6F2E    jl 0x004C6EF0
004C6F30    movaps xmm0, xmmword ptr ds:[0x0059E4E0]
004C6F37    xor eax, eax
004C6F39    mov ecx, dword ptr ss:[ebp-0x38]
004C6F3C    movss xmm4, dword ptr ds:[0x0059E5C0]
004C6F44    movups xmmword ptr ss:[ebp-0x34], xmm0
004C6F48    movaps xmm0, xmmword ptr ds:[0x0059E530]
004C6F4F    movss xmm3, dword ptr ds:[ecx]
004C6F53    movups xmmword ptr ss:[ebp-0x24], xmm0
004C6F57    movaps xmm0, xmmword ptr ds:[0x0059E580]
004C6F5E    xorps xmm3, xmm4
004C6F61    movups xmmword ptr ss:[ebp-0x14], xmm0
004C6F65    nop word ptr ds:[eax+eax*1], ax
004C6F70    movss xmm0, dword ptr ss:[ebp+eax*4-0x34]
004C6F76    xorps xmm2, xmm2
004C6F79    comiss xmm0, xmm3
004C6F7C    movss xmm1, dword ptr ds:[0x0059DB8C]
004C6F84    jnb 0x004C6FD3
004C6F86    inc eax
004C6F87    cmp eax, 0x0C
004C6F8A    jb 0x004C6F70
004C6F8C    movaps xmm0, xmm1
004C6F8F    xorps xmm0, xmm4
004C6F92    movss dword ptr ds:[ecx], xmm0
004C6F96    xor eax, eax
004C6F98    movaps xmm0, xmmword ptr ds:[0x0059E4E0]
004C6F9F    mov ecx, dword ptr ss:[ebp-0x3C]
004C6FA2    movups xmmword ptr ss:[ebp-0x34], xmm0
004C6FA6    movaps xmm0, xmmword ptr ds:[0x0059E530]
004C6FAD    movss xmm3, dword ptr ds:[ecx]
004C6FB1    movups xmmword ptr ss:[ebp-0x24], xmm0
004C6FB5    movaps xmm0, xmmword ptr ds:[0x0059E580]
004C6FBC    movups xmmword ptr ss:[ebp-0x14], xmm0
004C6FC0    movss xmm0, dword ptr ss:[ebp+eax*4-0x34]
004C6FC6    comiss xmm0, xmm3
004C6FC9    jnb 0x004C6FE1
004C6FCB    inc eax
004C6FCC    cmp eax, 0x0C
004C6FCF    jb 0x004C6FC0
004C6FD1    jmp 0x004C6FF5
004C6FD3    ucomiss xmm0, xmm2
004C6FD6    lahf
004C6FD7    test ah, 0x44
004C6FDA    jp 0x004C6F8F
004C6FDC    xorps xmm0, xmm0
004C6FDF    jmp 0x004C6F92
004C6FE1    movaps xmm1, xmm0
004C6FE4    ucomiss xmm1, xmm2
004C6FE7    lahf
004C6FE8    test ah, 0x44
004C6FEB    jp 0x004C6FF5
004C6FED    movss xmm1, dword ptr ds:[0x0059DA00]
004C6FF5    movss dword ptr ds:[ecx], xmm1
004C6FF9    mov ecx, dword ptr ss:[ebp-0x04]
004C6FFC    pop edi
004C6FFD    xor ecx, ebp
004C6FFF    pop esi
004C7000    call 0x0051B610
004C7005    mov esp, ebp
004C7007    pop ebp
004C7008    mov esp, ebx
004C700A    pop ebx
004C700B    ret
004C700C    push 0x597684
004C7011    push 0x2A4
004C7016    mov ecx, 0x5976A0
004C701B    push 0x597414
004C7020    mov edx, 0x5559B1
004C7025    call 0x0044E4D0
004C702A    add esp, 0x0C
004C702D    call dword ptr ds:[0x0054821C]
004C7033    cmp eax, 0x01
004C7036    jnz 0x004C7039
004C7038    int3
004C7039    call 0x0044E680
004C703E    int3
004C703F    int3
004C7040    push ebp
004C7041    mov ebp, esp
004C7043    sub esp, 0x14
004C7046    push 0x80
004C704B    push dword ptr ds:[0x00CE1C90]
004C7051    call dword ptr ds:[0x005483F0]
004C7057    lea ecx, ss:[ebp-0x14]
004C705A    push ecx
004C705B    push eax
004C705C    call dword ptr ds:[0x00548300]
004C7062    lea eax, ss:[ebp-0x14]
004C7065    push eax
004C7066    push dword ptr ds:[0x00CE1C90]
004C706C    call dword ptr ds:[0x0054832C]
004C7072    lea eax, ss:[ebp-0x0C]
004C7075    push eax
004C7076    push dword ptr ds:[0x00CE1C90]
004C707C    call dword ptr ds:[0x0054832C]
004C7082    mov edx, dword ptr ss:[ebp+0x08]
004C7085    mov ecx, dword ptr ss:[ebp-0x0C]
004C7088    mov eax, dword ptr ss:[ebp-0x14]
004C708B    add ecx, 0xFFFFFFF8
004C708E    add eax, 0x16
004C7091    mov dword ptr ds:[edx+0x08], ecx
004C7094    mov ecx, dword ptr ss:[ebp-0x10]
004C7097    add ecx, 0x0A
004C709A    mov dword ptr ds:[edx], eax
004C709C    mov dword ptr ds:[edx+0x04], ecx
004C709F    mov eax, edx
004C70A1    mov ecx, dword ptr ss:[ebp-0x08]
004C70A4    add ecx, 0xFFFFFFEC
004C70A7    mov dword ptr ds:[edx+0x0C], ecx
004C70AA    mov esp, ebp
004C70AC    pop ebp
// FUNCTION END

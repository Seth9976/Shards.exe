// FUNCTION START: 004F6D40 ~ 004F79B5  [idx: 2D2]
// ============================================================
004F6D40    push ebx
004F6D41    mov ebx, esp
004F6D43    sub esp, 0x08
004F6D46    and esp, 0xFFFFFFF8
004F6D49    add esp, 0x04
004F6D4C    push ebp
004F6D4D    mov ebp, dword ptr ds:[ebx+0x04]
004F6D50    mov dword ptr ss:[esp+0x04], ebp
004F6D54    mov ebp, esp
004F6D56    push 0xFFFFFFFF
004F6D58    push 0x546680
004F6D5D    mov eax, dword ptr fs:[0x00000000]
004F6D63    push eax
004F6D64    push ebx
004F6D65    sub esp, 0x68
004F6D68    mov eax, dword ptr ds:[0x005B006C]
004F6D6D    xor eax, ebp
004F6D6F    mov dword ptr ss:[ebp-0x14], eax
004F6D72    push esi
004F6D73    push edi
004F6D74    push eax
004F6D75    lea eax, ss:[ebp-0x0C]
004F6D78    mov dword ptr fs:[0x00000000], eax
004F6D7E    mov edi, edx
004F6D80    mov edx, ecx
004F6D82    mov dword ptr ss:[ebp-0x44], edx
004F6D85    movups xmm0, xmmword ptr ds:[ebx+0x0C]
004F6D89    mov eax, dword ptr ds:[ebx+0x08]
004F6D8C    mov dword ptr ds:[edi], 0x00
004F6D92    cmp dword ptr ds:[0x00CE37A4], 0x00
004F6D99    movups xmmword ptr ss:[ebp-0x40], xmm0
004F6D9D    mov dword ptr ss:[ebp-0x50], eax
004F6DA0    movq xmm0, qword ptr ds:[ebx+0x1C]
004F6DA5    movq qword ptr ss:[ebp-0x30], xmm0
004F6DAA    jz 0x004F6DC1
004F6DAC    mov eax, dword ptr ds:[0x00D76C30]
004F6DB1    cmp eax, 0x05
004F6DB4    jnbe 0x004F74D1
004F6DBA    jmp dword ptr ds:[eax*4+0x4F7504]
004F6DC1    mov eax, 0x01
004F6DC6    jmp 0x004F70D5
004F6DCB    cmp dword ptr ds:[0x00D63BF8], 0xFFFFFFFF
004F6DD2    jz 0x004F6FC1
004F6DD8    mov eax, dword ptr fs:[0x0000002C]
004F6DDE    mov esi, dword ptr ds:[eax]
004F6DE0    mov eax, dword ptr ds:[0x00E49D40]
004F6DE5    cmp eax, dword ptr ds:[esi+0x04]
004F6DEB    jle 0x004F6E32
004F6DED    push 0xE49D40
004F6DF2    call 0x0051BBF0
004F6DF7    add esp, 0x04
004F6DFA    cmp dword ptr ds:[0x00E49D40], 0xFFFFFFFF
004F6E01    jnz 0x004F6E32
004F6E03    mov edx, 0x20
004F6E08    mov dword ptr ss:[ebp-0x04], 0x00
004F6E0F    mov ecx, 0x57CA84
004F6E14    call 0x0048D5B0
004F6E19    push 0xE49D40
004F6E1E    mov dword ptr ds:[0x00E49D44], eax
004F6E23    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F6E2A    call 0x0051BBA6
004F6E2F    add esp, 0x04
004F6E32    mov eax, dword ptr ds:[0x00E49D48]
004F6E37    cmp eax, dword ptr ds:[esi+0x04]
004F6E3D    jle 0x004F6E85
004F6E3F    push 0xE49D48
004F6E44    call 0x0051BBF0
004F6E49    add esp, 0x04
004F6E4C    cmp dword ptr ds:[0x00E49D48], 0xFFFFFFFF
004F6E53    jnz 0x004F6E85
004F6E55    mov dword ptr ss:[ebp-0x04], 0x01
004F6E5C    mov edx, 0x59CBA0
004F6E61    mov ecx, dword ptr ds:[0x00E49D44]
004F6E67    call 0x004B3810
004F6E6C    push 0xE49D48
004F6E71    mov dword ptr ds:[0x00E49D4C], eax
004F6E76    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F6E7D    call 0x0051BBA6
004F6E82    add esp, 0x04
004F6E85    mov eax, dword ptr ds:[0x00E49D50]
004F6E8A    cmp eax, dword ptr ds:[esi+0x04]
004F6E90    jle 0x004F6ED8
004F6E92    push 0xE49D50
004F6E97    call 0x0051BBF0
004F6E9C    add esp, 0x04
004F6E9F    cmp dword ptr ds:[0x00E49D50], 0xFFFFFFFF
004F6EA6    jnz 0x004F6ED8
004F6EA8    mov dword ptr ss:[ebp-0x04], 0x02
004F6EAF    mov edx, 0x59CBA8
004F6EB4    mov ecx, dword ptr ds:[0x00E49D44]
004F6EBA    call 0x004B3810
004F6EBF    push 0xE49D50
004F6EC4    mov dword ptr ds:[0x00E49D54], eax
004F6EC9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F6ED0    call 0x0051BBA6
004F6ED5    add esp, 0x04
004F6ED8    mov eax, dword ptr ds:[0x00E49D58]
004F6EDD    cmp eax, dword ptr ds:[esi+0x04]
004F6EE3    jle 0x004F6F2B
004F6EE5    push 0xE49D58
004F6EEA    call 0x0051BBF0
004F6EEF    add esp, 0x04
004F6EF2    cmp dword ptr ds:[0x00E49D58], 0xFFFFFFFF
004F6EF9    jnz 0x004F6F2B
004F6EFB    mov dword ptr ss:[ebp-0x04], 0x03
004F6F02    mov edx, 0x59CBB4
004F6F07    mov ecx, dword ptr ds:[0x00E49D44]
004F6F0D    call 0x004B3810
004F6F12    push 0xE49D58
004F6F17    mov dword ptr ds:[0x00E49D5C], eax
004F6F1C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F6F23    call 0x0051BBA6
004F6F28    add esp, 0x04
004F6F2B    mov eax, dword ptr ds:[0x00D63BF8]
004F6F30    mov edx, dword ptr ss:[ebp-0x44]
004F6F33    cmp eax, dword ptr ds:[0x00E49D4C]
004F6F39    jnz 0x004F6F5F
004F6F3B    lea eax, ss:[ebp-0x28]
004F6F3E    mov ecx, 0x06
004F6F43    push eax
004F6F44    call 0x004F6A60
004F6F49    mov ecx, dword ptr ss:[ebp-0x50]
004F6F4C    add esp, 0x04
004F6F4F    movups xmm0, xmmword ptr ds:[eax]
004F6F52    mov eax, 0x06
004F6F57    movups xmmword ptr ds:[ecx], xmm0
004F6F5A    jmp 0x004F70D5
004F6F5F    mov eax, dword ptr ds:[0x00D63BF8]
004F6F64    cmp eax, dword ptr ds:[0x00E49D54]
004F6F6A    jnz 0x004F6F90
004F6F6C    lea eax, ss:[ebp-0x28]
004F6F6F    mov ecx, 0x07
004F6F74    push eax
004F6F75    call 0x004F6A60
004F6F7A    mov ecx, dword ptr ss:[ebp-0x50]
004F6F7D    add esp, 0x04
004F6F80    movups xmm0, xmmword ptr ds:[eax]
004F6F83    mov eax, 0x07
004F6F88    movups xmmword ptr ds:[ecx], xmm0
004F6F8B    jmp 0x004F70D5
004F6F90    mov eax, dword ptr ds:[0x00D63BF8]
004F6F95    cmp eax, dword ptr ds:[0x00E49D5C]
004F6F9B    jnz 0x004F6FC1
004F6F9D    lea eax, ss:[ebp-0x28]
004F6FA0    mov ecx, 0x05
004F6FA5    push eax
004F6FA6    call 0x004F6A60
004F6FAB    mov ecx, dword ptr ss:[ebp-0x50]
004F6FAE    add esp, 0x04
004F6FB1    movups xmm0, xmmword ptr ds:[eax]
004F6FB4    mov eax, 0x05
004F6FB9    movups xmmword ptr ds:[ecx], xmm0
004F6FBC    jmp 0x004F70D5
004F6FC1    movss xmm0, dword ptr ds:[0x0059DB7C]
004F6FC9    xor esi, esi
004F6FCB    mov dword ptr ss:[ebp-0x48], 0x00
004F6FD2    movss dword ptr ss:[ebp-0x4C], xmm0
004F6FD7    mov dword ptr ss:[ebp-0x24], 0x05
004F6FDE    mov dword ptr ss:[ebp-0x20], 0x06
004F6FE5    mov dword ptr ss:[ebp-0x1C], 0x07
004F6FEC    nop dword ptr ds:[eax], eax
004F6FF0    mov edi, dword ptr ss:[ebp+esi*4-0x24]
004F6FF4    lea eax, ss:[ebp-0x68]
004F6FF7    push eax
004F6FF8    mov ecx, edi
004F6FFA    call 0x004F6A60
004F6FFF    add esp, 0x04
004F7002    movups xmm2, xmmword ptr ds:[eax]
004F7005    movaps xmm4, xmm2
004F7008    movaps xmm3, xmm2
004F700B    mulss xmm3, dword ptr ss:[ebp-0x34]
004F7010    movaps xmm5, xmm2
004F7013    shufps xmm4, xmm2, 0x55
004F7017    movaps xmm0, xmm4
004F701A    shufps xmm5, xmm2, 0xAA
004F701E    mulss xmm0, dword ptr ss:[ebp-0x30]
004F7023    addss xmm3, xmm0
004F7027    movaps xmm0, xmm5
004F702A    mulss xmm0, dword ptr ss:[ebp-0x2C]
004F702F    addss xmm3, xmm0
004F7033    movaps xmm0, xmm3
004F7036    call 0x0041B760
004F703B    movss xmm1, dword ptr ds:[0x0059D93C]
004F7043    comiss xmm1, xmm0
004F7046    jnbe 0x004F709A
004F7048    movss xmm1, dword ptr ss:[ebp-0x40]
004F704D    movss xmm0, dword ptr ss:[ebp-0x3C]
004F7052    mulss xmm0, xmm4
004F7056    xorps xmm4, xmm4
004F7059    mulss xmm1, xmm2
004F705D    addss xmm1, xmm0
004F7061    movss xmm0, dword ptr ss:[ebp-0x38]
004F7066    mulss xmm0, xmm5
004F706A    addss xmm1, xmm0
004F706E    movaps xmm0, xmm2
004F7071    shufps xmm0, xmm2, 0xFF
004F7075    addss xmm1, xmm0
004F7079    movaps xmm0, xmm1
004F707C    mulss xmm0, xmm3
004F7080    comiss xmm4, xmm0
004F7083    jb 0x004F709A
004F7085    movaps xmm0, xmm1
004F7088    divss xmm0, xmm3
004F708C    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004F7093    movss dword ptr ss:[ebp-0x54], xmm0
004F7098    jmp 0x004F709F
004F709A    movss xmm0, dword ptr ss:[ebp-0x54]
004F709F    xorps xmm1, xmm1
004F70A2    comiss xmm1, xmm0
004F70A5    jnbe 0x004F70C3
004F70A7    movss xmm1, dword ptr ss:[ebp-0x4C]
004F70AC    comiss xmm1, xmm0
004F70AF    jbe 0x004F70C3
004F70B1    mov eax, dword ptr ss:[ebp-0x50]
004F70B4    mov ecx, edi
004F70B6    movss dword ptr ss:[ebp-0x4C], xmm0
004F70BB    mov dword ptr ss:[ebp-0x48], ecx
004F70BE    movups xmmword ptr ds:[eax], xmm2
004F70C1    jmp 0x004F70C6
004F70C3    mov ecx, dword ptr ss:[ebp-0x48]
004F70C6    mov edx, dword ptr ss:[ebp-0x44]
004F70C9    inc esi
004F70CA    cmp esi, 0x03
004F70CD    jl 0x004F6FF0
004F70D3    mov eax, ecx
004F70D5    mov ecx, dword ptr ss:[ebp-0x0C]
004F70D8    mov dword ptr fs:[0x00000000], ecx
004F70DF    pop ecx
004F70E0    pop edi
004F70E1    pop esi
004F70E2    mov ecx, dword ptr ss:[ebp-0x14]
004F70E5    xor ecx, ebp
004F70E7    call 0x0051B610
004F70EC    mov esp, ebp
004F70EE    pop ebp
004F70EF    mov esp, ebx
004F70F1    pop ebx
004F70F2    ret
004F70F3    cmp dword ptr ds:[0x00D63BF8], 0xFFFFFFFF
004F70FA    jz 0x004F7293
004F7100    mov eax, dword ptr fs:[0x0000002C]
004F7106    mov esi, dword ptr ds:[eax]
004F7108    mov eax, dword ptr ds:[0x00E49D60]
004F710D    cmp eax, dword ptr ds:[esi+0x04]
004F7113    jle 0x004F715A
004F7115    push 0xE49D60
004F711A    call 0x0051BBF0
004F711F    add esp, 0x04
004F7122    cmp dword ptr ds:[0x00E49D60], 0xFFFFFFFF
004F7129    jnz 0x004F715A
004F712B    mov edx, 0x20
004F7130    mov dword ptr ss:[ebp-0x04], 0x04
004F7137    mov ecx, 0x57CB0C
004F713C    call 0x0048D5B0
004F7141    push 0xE49D60
004F7146    mov dword ptr ds:[0x00E49D64], eax
004F714B    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F7152    call 0x0051BBA6
004F7157    add esp, 0x04
004F715A    mov eax, dword ptr ds:[0x00E49D68]
004F715F    cmp eax, dword ptr ds:[esi+0x04]
004F7165    jle 0x004F71AD
004F7167    push 0xE49D68
004F716C    call 0x0051BBF0
004F7171    add esp, 0x04
004F7174    cmp dword ptr ds:[0x00E49D68], 0xFFFFFFFF
004F717B    jnz 0x004F71AD
004F717D    mov dword ptr ss:[ebp-0x04], 0x05
004F7184    mov edx, 0x59CBC0
004F7189    mov ecx, dword ptr ds:[0x00E49D64]
004F718F    call 0x004B3810
004F7194    push 0xE49D68
004F7199    mov dword ptr ds:[0x00E49D6C], eax
004F719E    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F71A5    call 0x0051BBA6
004F71AA    add esp, 0x04
004F71AD    mov eax, dword ptr ds:[0x00E49D70]
004F71B2    cmp eax, dword ptr ds:[esi+0x04]
004F71B8    jle 0x004F7200
004F71BA    push 0xE49D70
004F71BF    call 0x0051BBF0
004F71C4    add esp, 0x04
004F71C7    cmp dword ptr ds:[0x00E49D70], 0xFFFFFFFF
004F71CE    jnz 0x004F7200
004F71D0    mov dword ptr ss:[ebp-0x04], 0x06
004F71D7    mov edx, 0x59CBCC
004F71DC    mov ecx, dword ptr ds:[0x00E49D64]
004F71E2    call 0x004B3810
004F71E7    push 0xE49D70
004F71EC    mov dword ptr ds:[0x00E49D74], eax
004F71F1    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F71F8    call 0x0051BBA6
004F71FD    add esp, 0x04
004F7200    mov eax, dword ptr ds:[0x00E49D78]
004F7205    cmp eax, dword ptr ds:[esi+0x04]
004F720B    jle 0x004F7253
004F720D    push 0xE49D78
004F7212    call 0x0051BBF0
004F7217    add esp, 0x04
004F721A    cmp dword ptr ds:[0x00E49D78], 0xFFFFFFFF
004F7221    jnz 0x004F7253
004F7223    mov dword ptr ss:[ebp-0x04], 0x07
004F722A    mov edx, 0x59CBD8
004F722F    mov ecx, dword ptr ds:[0x00E49D64]
004F7235    call 0x004B3810
004F723A    push 0xE49D78
004F723F    mov dword ptr ds:[0x00E49D7C], eax
004F7244    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F724B    call 0x0051BBA6
004F7250    add esp, 0x04
004F7253    mov eax, dword ptr ds:[0x00D63BF8]
004F7258    cmp eax, dword ptr ds:[0x00E49D6C]
004F725E    jnz 0x004F7268
004F7260    mov dword ptr ds:[edi], 0x01
004F7266    jmp 0x004F7290
004F7268    mov eax, dword ptr ds:[0x00D63BF8]
004F726D    cmp eax, dword ptr ds:[0x00E49D74]
004F7273    jnz 0x004F727D
004F7275    mov dword ptr ds:[edi], 0x02
004F727B    jmp 0x004F7290
004F727D    mov eax, dword ptr ds:[0x00D63BF8]
004F7282    cmp eax, dword ptr ds:[0x00E49D7C]
004F7288    jnz 0x004F7290
004F728A    mov dword ptr ds:[edi], 0x03
004F7290    mov edx, dword ptr ss:[ebp-0x44]
004F7293    movss xmm0, dword ptr ds:[0x0059DB7C]
004F729B    xor ecx, ecx
004F729D    xor esi, esi
004F729F    mov dword ptr ss:[ebp-0x48], ecx
004F72A2    movss dword ptr ss:[ebp-0x54], xmm0
004F72A7    mov dword ptr ss:[ebp-0x24], 0x02
004F72AE    mov dword ptr ss:[ebp-0x20], 0x03
004F72B5    mov dword ptr ss:[ebp-0x1C], 0x04
004F72BC    mov dword ptr ss:[ebp-0x58], esi
004F72BF    nop
004F72C0    mov esi, dword ptr ss:[ebp+esi*4-0x24]
004F72C4    cmp esi, 0x02
004F72C7    jnz 0x004F72CE
004F72C9    cmp dword ptr ds:[edi], 0x03
004F72CC    jmp 0x004F72E0
004F72CE    cmp esi, 0x03
004F72D1    jnz 0x004F72D8
004F72D3    cmp dword ptr ds:[edi], 0x01
004F72D6    jmp 0x004F72E0
004F72D8    cmp esi, 0x04
004F72DB    jnz 0x004F72E6
004F72DD    cmp dword ptr ds:[edi], 0x02
004F72E0    jz 0x004F73AF
004F72E6    lea eax, ss:[ebp-0x68]
004F72E9    mov ecx, esi
004F72EB    push eax
004F72EC    call 0x004F6A60
004F72F1    add esp, 0x04
004F72F4    movups xmm2, xmmword ptr ds:[eax]
004F72F7    movaps xmm4, xmm2
004F72FA    movaps xmm3, xmm2
004F72FD    mulss xmm3, dword ptr ss:[ebp-0x34]
004F7302    movaps xmm5, xmm2
004F7305    shufps xmm4, xmm2, 0x55
004F7309    movaps xmm0, xmm4
004F730C    shufps xmm5, xmm2, 0xAA
004F7310    mulss xmm0, dword ptr ss:[ebp-0x30]
004F7315    addss xmm3, xmm0
004F7319    movaps xmm0, xmm5
004F731C    mulss xmm0, dword ptr ss:[ebp-0x2C]
004F7321    addss xmm3, xmm0
004F7325    movaps xmm0, xmm3
004F7328    call 0x0041B760
004F732D    movss xmm1, dword ptr ds:[0x0059D93C]
004F7335    comiss xmm1, xmm0
004F7338    jnbe 0x004F7383
004F733A    mulss xmm4, dword ptr ss:[ebp-0x3C]
004F733F    movaps xmm1, xmm2
004F7342    mulss xmm1, dword ptr ss:[ebp-0x40]
004F7347    movaps xmm0, xmm2
004F734A    mulss xmm5, dword ptr ss:[ebp-0x38]
004F734F    addss xmm1, xmm4
004F7353    shufps xmm0, xmm2, 0xFF
004F7357    xorps xmm4, xmm4
004F735A    addss xmm1, xmm5
004F735E    addss xmm1, xmm0
004F7362    movaps xmm0, xmm1
004F7365    mulss xmm0, xmm3
004F7369    comiss xmm4, xmm0
004F736C    jb 0x004F7383
004F736E    movaps xmm0, xmm1
004F7371    divss xmm0, xmm3
004F7375    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004F737C    movss dword ptr ss:[ebp-0x4C], xmm0
004F7381    jmp 0x004F7388
004F7383    movss xmm0, dword ptr ss:[ebp-0x4C]
004F7388    xorps xmm1, xmm1
004F738B    comiss xmm1, xmm0
004F738E    jnbe 0x004F73AC
004F7390    movss xmm1, dword ptr ss:[ebp-0x54]
004F7395    comiss xmm1, xmm0
004F7398    jbe 0x004F73AC
004F739A    mov eax, dword ptr ss:[ebp-0x50]
004F739D    mov ecx, esi
004F739F    movss dword ptr ss:[ebp-0x54], xmm0
004F73A4    mov dword ptr ss:[ebp-0x48], ecx
004F73A7    movups xmmword ptr ds:[eax], xmm2
004F73AA    jmp 0x004F73AF
004F73AC    mov ecx, dword ptr ss:[ebp-0x48]
004F73AF    mov esi, dword ptr ss:[ebp-0x58]
004F73B2    mov edx, dword ptr ss:[ebp-0x44]
004F73B5    inc esi
004F73B6    mov dword ptr ss:[ebp-0x58], esi
004F73B9    cmp esi, 0x03
004F73BC    jl 0x004F72C0
004F73C2    jmp 0x004F70D3
004F73C7    movss xmm0, dword ptr ds:[0x0059DB7C]
004F73CF    xor esi, esi
004F73D1    mov dword ptr ss:[ebp-0x48], 0x00
004F73D8    movss dword ptr ss:[ebp-0x4C], xmm0
004F73DD    mov dword ptr ss:[ebp-0x24], 0x09
004F73E4    mov dword ptr ss:[ebp-0x20], 0x0A
004F73EB    mov dword ptr ss:[ebp-0x1C], 0x0B
004F73F2    mov edi, dword ptr ss:[ebp+esi*4-0x24]
004F73F6    lea eax, ss:[ebp-0x78]
004F73F9    push eax
004F73FA    mov ecx, edi
004F73FC    call 0x004F6A60
004F7401    add esp, 0x04
004F7404    movups xmm2, xmmword ptr ds:[eax]
004F7407    movaps xmm4, xmm2
004F740A    movaps xmm3, xmm2
004F740D    mulss xmm3, dword ptr ss:[ebp-0x34]
004F7412    movaps xmm5, xmm2
004F7415    shufps xmm4, xmm2, 0x55
004F7419    movaps xmm0, xmm4
004F741C    shufps xmm5, xmm2, 0xAA
004F7420    mulss xmm0, dword ptr ss:[ebp-0x30]
004F7425    addss xmm3, xmm0
004F7429    movaps xmm0, xmm5
004F742C    mulss xmm0, dword ptr ss:[ebp-0x2C]
004F7431    addss xmm3, xmm0
004F7435    movaps xmm0, xmm3
004F7438    call 0x0041B760
004F743D    movss xmm1, dword ptr ds:[0x0059D93C]
004F7445    comiss xmm1, xmm0
004F7448    jnbe 0x004F7493
004F744A    mulss xmm4, dword ptr ss:[ebp-0x3C]
004F744F    movaps xmm1, xmm2
004F7452    mulss xmm1, dword ptr ss:[ebp-0x40]
004F7457    movaps xmm0, xmm2
004F745A    mulss xmm5, dword ptr ss:[ebp-0x38]
004F745F    addss xmm1, xmm4
004F7463    shufps xmm0, xmm2, 0xFF
004F7467    xorps xmm4, xmm4
004F746A    addss xmm1, xmm5
004F746E    addss xmm1, xmm0
004F7472    movaps xmm0, xmm1
004F7475    mulss xmm0, xmm3
004F7479    comiss xmm4, xmm0
004F747C    jb 0x004F7493
004F747E    movaps xmm0, xmm1
004F7481    divss xmm0, xmm3
004F7485    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004F748C    movss dword ptr ss:[ebp-0x58], xmm0
004F7491    jmp 0x004F7498
004F7493    movss xmm0, dword ptr ss:[ebp-0x58]
004F7498    xorps xmm1, xmm1
004F749B    comiss xmm1, xmm0
004F749E    jnbe 0x004F74BC
004F74A0    movss xmm1, dword ptr ss:[ebp-0x4C]
004F74A5    comiss xmm1, xmm0
004F74A8    jbe 0x004F74BC
004F74AA    mov eax, dword ptr ss:[ebp-0x50]
004F74AD    mov ecx, edi
004F74AF    movss dword ptr ss:[ebp-0x4C], xmm0
004F74B4    mov dword ptr ss:[ebp-0x48], ecx
004F74B7    movups xmmword ptr ds:[eax], xmm2
004F74BA    jmp 0x004F74BF
004F74BC    mov ecx, dword ptr ss:[ebp-0x48]
004F74BF    mov edx, dword ptr ss:[ebp-0x44]
004F74C2    inc esi
004F74C3    cmp esi, 0x03
004F74C6    jl 0x004F73F2
004F74CC    jmp 0x004F70D3
004F74D1    push 0x59CBE4
004F74D6    push 0x3AA
004F74DB    push 0x59CAF0
004F74E0    mov edx, 0x5559B1
004F74E5    mov ecx, 0x5559AC
004F74EA    call 0x0044E4D0
004F74EF    add esp, 0x0C
004F74F2    call dword ptr ds:[0x0054821C]
004F74F8    cmp eax, 0x01
004F74FB    jnz 0x004F74FE
004F74FD    int3
004F74FE    call 0x0044E680
004F7503    nop
004F7504    shr dword ptr ss:[ebp+0x4F], 0x00
004F7508    shr dword ptr ss:[ebp+0x4F], 0x00
004F750C    jo 0x004F755E
004F750F    add bl, cl
004F7511    insd
004F7512    dec edi
004F7513    add bh, al
004F7515    jnb 0x004F7566
004F7517    add cl, al
004F7519    insd
004F751A    dec edi
004F751B    add ah, cl
004F751D    int3
004F751E    int3
004F751F    int3
004F7520    push esi
004F7521    mov esi, ecx
004F7523    mov ecx, dword ptr ds:[0x00CE27A0]
004F7529    cmp dword ptr ds:[ecx+0x04], 0x20
004F752D    jnz 0x004F7540
004F752F    call 0x004459F0
004F7534    imul ecx, esi, 0xB8
004F753A    pop esi
004F753B    add ecx, dword ptr ds:[eax]
004F753D    mov eax, ecx
004F753F    ret
004F7540    push 0x593A40
004F7545    push 0xE7
004F754A    push 0x593A4C
004F754F    mov edx, 0x5559B1
004F7554    mov ecx, 0x593A68
004F7559    call 0x0044E4D0
004F755E    add esp, 0x0C
004F7561    call dword ptr ds:[0x0054821C]
004F7567    cmp eax, 0x01
004F756A    jnz 0x004F756D
004F756C    int3
004F756D    call 0x0044E680
004F7572    int3
004F7573    int3
004F7574    int3
004F7575    int3
004F7576    int3
004F7577    int3
004F7578    int3
004F7579    int3
004F757A    int3
004F757B    int3
004F757C    int3
004F757D    int3
004F757E    int3
004F757F    int3
004F7580    push ebp
004F7581    mov ebp, esp
004F7583    mov eax, 0x1014
004F7588    call 0x0051C920
004F758D    mov eax, dword ptr ds:[0x005B006C]
004F7592    xor eax, ebp
004F7594    mov dword ptr ss:[ebp-0x04], eax
004F7597    mov eax, dword ptr ds:[0x00CE37A4]
004F759C    push ebx
004F759D    xor ebx, ebx
004F759F    mov dword ptr ss:[ebp-0x100C], ebx
004F75A5    push esi
004F75A6    push edi
004F75A7    test eax, eax
004F75A9    jle 0x004F766D
004F75AF    nop
004F75B0    mov ecx, dword ptr ds:[0x00CE27A0]
004F75B6    cmp dword ptr ds:[ecx+0x04], 0x20
004F75BA    jnz 0x004F76A6
004F75C0    call 0x004459F0
004F75C5    mov esi, eax
004F75C7    xor edx, edx
004F75C9    mov edi, dword ptr ds:[esi+0x04]
004F75CC    push edi
004F75CD    push ecx
004F75CE    mov ecx, dword ptr ds:[0x00E47020]
004F75D4    mov dword ptr ss:[ebp-0x1010], edi
004F75DA    call 0x0048C3C0
004F75DF    add esp, 0x04
004F75E2    mov edx, eax
004F75E4    mov ecx, esi
004F75E6    call 0x004D2B10
004F75EB    mov ecx, dword ptr ds:[0x00CE27A0]
004F75F1    lea eax, ds:[ebx*4]
004F75F8    imul edi, edi, 0xB8
004F75FE    add esp, 0x04
004F7601    mov dword ptr ss:[ebp-0x1014], eax
004F7607    add edi, dword ptr ds:[esi]
004F7609    cmp dword ptr ds:[ecx+0x04], 0x20
004F760D    mov esi, dword ptr ds:[eax+0xCE27A4]
004F7613    jnz 0x004F76A6
004F7619    call 0x004459F0
004F761E    imul edx, esi, 0xB8
004F7624    lea ebx, ds:[edi+0x04]
004F7627    mov ecx, 0x2E
004F762C    add edx, dword ptr ds:[eax]
004F762E    mov eax, dword ptr ds:[ebx]
004F7630    mov esi, edx
004F7632    rep movsd
004F7634    mov dword ptr ds:[ebx], eax
004F7636    mov ecx, ebx
004F7638    mov edx, dword ptr ds:[edx+0x04]
004F763B    call 0x0048B620
004F7640    mov ecx, dword ptr ss:[ebp-0x1014]
004F7646    mov ebx, dword ptr ss:[ebp-0x100C]
004F764C    mov eax, dword ptr ss:[ebp-0x1010]
004F7652    inc ebx
004F7653    mov dword ptr ss:[ebp-0x100C], ebx
004F7659    mov dword ptr ss:[ebp+ecx*1-0x1008], eax
004F7660    mov eax, dword ptr ds:[0x00CE37A4]
004F7665    cmp ebx, eax
004F7667    jl 0x004F75B0
004F766D    shl eax, 0x02
004F7670    push eax
004F7671    lea eax, ss:[ebp-0x1008]
004F7677    push eax
004F7678    push 0xCE27A4
004F767D    call 0x0051D5B0
004F7682    mov ecx, dword ptr ds:[0x00CE27A0]
004F7688    add esp, 0x0C
004F768B    call 0x004CF180
004F7690    call 0x004F4FA0
004F7695    mov ecx, dword ptr ss:[ebp-0x04]
004F7698    pop edi
004F7699    pop esi
004F769A    xor ecx, ebp
004F769C    pop ebx
004F769D    call 0x0051B610
004F76A2    mov esp, ebp
004F76A4    pop ebp
004F76A5    ret
004F76A6    push 0x593A40
004F76AB    push 0xE7
004F76B0    push 0x593A4C
004F76B5    mov edx, 0x5559B1
004F76BA    mov ecx, 0x593A68
004F76BF    call 0x0044E4D0
004F76C4    add esp, 0x0C
004F76C7    call dword ptr ds:[0x0054821C]
004F76CD    cmp eax, 0x01
004F76D0    jnz 0x004F76D3
004F76D2    int3
004F76D3    call 0x0044E680
004F76D8    int3
004F76D9    int3
004F76DA    int3
004F76DB    int3
004F76DC    int3
004F76DD    int3
004F76DE    int3
004F76DF    int3
004F76E0    push ebx
004F76E1    mov ebx, esp
004F76E3    sub esp, 0x08
004F76E6    and esp, 0xFFFFFFF8
004F76E9    add esp, 0x04
004F76EC    push ebp
004F76ED    mov ebp, dword ptr ds:[ebx+0x04]
004F76F0    mov dword ptr ss:[esp+0x04], ebp
004F76F4    mov ebp, esp
004F76F6    push 0xFFFFFFFF
004F76F8    push 0x5466D4
004F76FD    mov eax, dword ptr fs:[0x00000000]
004F7703    push eax
004F7704    push ebx
004F7705    sub esp, 0x78
004F7708    push esi
004F7709    push edi
004F770A    mov eax, dword ptr ds:[0x005B006C]
004F770F    xor eax, ebp
004F7711    push eax
004F7712    lea eax, ss:[ebp-0x0C]
004F7715    mov dword ptr fs:[0x00000000], eax
004F771B    mov edi, ecx
004F771D    cmp dword ptr ds:[0x00CE37A4], 0x00
004F7724    mov dword ptr ds:[0x00D63BF8], 0xFFFFFFFF
004F772E    jnz 0x004F777D
004F7730    movups xmm0, xmmword ptr ds:[0x005C779C]
004F7737    mov ecx, dword ptr ds:[0x00D63BF4]
004F773D    lea eax, ss:[ebp-0x88]
004F7743    push eax
004F7744    movups xmmword ptr ss:[ebp-0x54], xmm0
004F7748    xor edx, edx
004F774A    mov dword ptr ds:[0x00D76C30], 0x00
004F7754    movups xmm0, xmmword ptr ds:[0x005C77AC]
004F775B    movups xmmword ptr ss:[ebp-0x44], xmm0
004F775F    call 0x004B0C80
004F7764    add esp, 0x04
004F7767    xor al, al
004F7769    mov ecx, dword ptr ss:[ebp-0x0C]
004F776C    mov dword ptr fs:[0x00000000], ecx
004F7773    pop ecx
004F7774    pop edi
004F7775    pop esi
004F7776    mov esp, ebp
004F7778    pop ebp
004F7779    mov esp, ebx
004F777B    pop ebx
004F777C    ret
004F777D    movq xmm0, qword ptr ds:[0x00D76C14]
004F7785    mov eax, dword ptr ds:[0x00D76C1C]
004F778A    movq qword ptr ss:[ebp-0x1C], xmm0
004F778F    movups xmm0, xmmword ptr ds:[0x00D76C04]
004F7796    mov dword ptr ss:[ebp-0x14], eax
004F7799    movss xmm1, dword ptr ss:[ebp-0x18]
004F779E    subss xmm1, dword ptr ds:[0x0065AE30]
004F77A6    movss xmm2, dword ptr ss:[ebp-0x14]
004F77AB    subss xmm2, dword ptr ds:[0x0065AE34]
004F77B3    movups xmmword ptr ss:[ebp-0x2C], xmm0
004F77B7    movss xmm0, dword ptr ss:[ebp-0x1C]
004F77BC    subss xmm0, dword ptr ds:[0x0065AE2C]
004F77C4    mulss xmm1, xmm1
004F77C8    mulss xmm2, xmm2
004F77CC    mulss xmm0, xmm0
004F77D0    addss xmm0, xmm1
004F77D4    addss xmm0, xmm2
004F77D8    call 0x00412D90
004F77DD    cmp dword ptr ds:[0x00D76C30], 0x03
004F77E4    divss xmm0, dword ptr ds:[0x0059DADC]
004F77EC    movss dword ptr ss:[ebp-0x30], xmm0
004F77F1    jz 0x004F77FE
004F77F3    movups xmm0, xmmword ptr ds:[0x005724F8]
004F77FA    movups xmmword ptr ss:[ebp-0x2C], xmm0
004F77FE    mov eax, dword ptr fs:[0x0000002C]
004F7804    movups xmm0, xmmword ptr ss:[ebp-0x30]
004F7808    mov esi, dword ptr ds:[eax]
004F780A    mov eax, dword ptr ds:[0x00E49D80]
004F780F    movups xmmword ptr ss:[ebp-0x54], xmm0
004F7813    movups xmm0, xmmword ptr ss:[ebp-0x20]
004F7817    movups xmmword ptr ss:[ebp-0x44], xmm0
004F781B    cmp eax, dword ptr ds:[esi+0x04]
004F7821    jle 0x004F7868
004F7823    push 0xE49D80
004F7828    call 0x0051BBF0
004F782D    add esp, 0x04
004F7830    cmp dword ptr ds:[0x00E49D80], 0xFFFFFFFF
004F7837    jnz 0x004F7868
004F7839    mov edx, 0x20
004F783E    mov dword ptr ss:[ebp-0x04], 0x00
004F7845    mov ecx, 0x57CB0C
004F784A    call 0x0048D5B0
004F784F    push 0xE49D80
004F7854    mov dword ptr ds:[0x00E49D84], eax
004F7859    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F7860    call 0x0051BBA6
004F7865    add esp, 0x04
004F7868    mov eax, dword ptr ds:[0x00E49D88]
004F786D    cmp eax, dword ptr ds:[esi+0x04]
004F7873    jle 0x004F78BA
004F7875    push 0xE49D88
004F787A    call 0x0051BBF0
004F787F    add esp, 0x04
004F7882    cmp dword ptr ds:[0x00E49D88], 0xFFFFFFFF
004F7889    jnz 0x004F78BA
004F788B    mov edx, 0x20
004F7890    mov dword ptr ss:[ebp-0x04], 0x01
004F7897    mov ecx, 0x57CA84
004F789C    call 0x0048D5B0
004F78A1    push 0xE49D88
004F78A6    mov dword ptr ds:[0x00E49D8C], eax
004F78AB    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F78B2    call 0x0051BBA6
004F78B7    add esp, 0x04
004F78BA    mov eax, dword ptr ds:[0x00E49D90]
004F78BF    cmp eax, dword ptr ds:[esi+0x04]
004F78C5    jle 0x004F790C
004F78C7    push 0xE49D90
004F78CC    call 0x0051BBF0
004F78D1    add esp, 0x04
004F78D4    cmp dword ptr ds:[0x00E49D90], 0xFFFFFFFF
004F78DB    jnz 0x004F790C
004F78DD    mov edx, 0x20
004F78E2    mov dword ptr ss:[ebp-0x04], 0x02
004F78E9    mov ecx, 0x57CAF4
004F78EE    call 0x0048D5B0
004F78F3    push 0xE49D90
004F78F8    mov dword ptr ds:[0x00E49D94], eax
004F78FD    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F7904    call 0x0051BBA6
004F7909    add esp, 0x04
004F790C    mov eax, dword ptr ds:[0x00D76C30]
004F7911    sub eax, 0x02
004F7914    jz 0x004F7973
004F7916    sub eax, 0x01
004F7919    jz 0x004F796B
004F791B    mov ecx, dword ptr ds:[0x00D63BF4]
004F7921    sub eax, 0x01
004F7924    lea eax, ss:[ebp-0x88]
004F792A    push eax
004F792B    jz 0x004F7963
004F792D    movups xmm0, xmmword ptr ds:[0x005C779C]
004F7934    xor edx, edx
004F7936    movups xmmword ptr ss:[ebp-0x54], xmm0
004F793A    movups xmm0, xmmword ptr ds:[0x005C77AC]
004F7941    movups xmmword ptr ss:[ebp-0x44], xmm0
004F7945    call 0x004B0C80
004F794A    add esp, 0x04
004F794D    xor al, al
004F794F    mov ecx, dword ptr ss:[ebp-0x0C]
004F7952    mov dword ptr fs:[0x00000000], ecx
004F7959    pop ecx
004F795A    pop edi
004F795B    pop esi
004F795C    mov esp, ebp
004F795E    pop ebp
004F795F    mov esp, ebx
004F7961    pop ebx
004F7962    ret
004F7963    mov edx, dword ptr ds:[0x00E49D94]
004F7969    jmp 0x004F7986
004F796B    mov edx, dword ptr ds:[0x00E49D8C]
004F7971    jmp 0x004F7979
004F7973    mov edx, dword ptr ds:[0x00E49D84]
004F7979    mov ecx, dword ptr ds:[0x00D63BF4]
004F797F    lea eax, ss:[ebp-0x88]
004F7985    push eax
004F7986    call 0x004B0C80
004F798B    mov ecx, dword ptr ds:[0x00D63BF4]
004F7991    add esp, 0x04
004F7994    mov edx, edi
004F7996    call 0x004B34A0
004F799B    mov dword ptr ds:[0x00D63BF8], eax
004F79A0    mov al, 0x01
004F79A2    mov ecx, dword ptr ss:[ebp-0x0C]
004F79A5    mov dword ptr fs:[0x00000000], ecx
004F79AC    pop ecx
004F79AD    pop edi
004F79AE    pop esi
004F79AF    mov esp, ebp
004F79B1    pop ebp
004F79B2    mov esp, ebx
004F79B4    pop ebx
// FUNCTION END

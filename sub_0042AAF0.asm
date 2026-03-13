// FUNCTION START: 0042AAF0 ~ 0042ADF0  [idx: 4D]
// ============================================================
0042AAF0    push ebp
0042AAF1    mov ebp, esp
0042AAF3    push 0xFFFFFFFF
0042AAF5    push 0x541AC1
0042AAFA    mov eax, dword ptr fs:[0x00000000]
0042AB00    push eax
0042AB01    sub esp, 0xB54
0042AB07    mov eax, dword ptr ds:[0x005B006C]
0042AB0C    xor eax, ebp
0042AB0E    mov dword ptr ss:[ebp-0x10], eax
0042AB11    push ebx
0042AB12    push esi
0042AB13    push edi
0042AB14    push eax
0042AB15    lea eax, ss:[ebp-0x0C]
0042AB18    mov dword ptr fs:[0x00000000], eax
0042AB1E    mov ebx, ecx
0042AB20    mov dword ptr ss:[ebp-0xB4C], ebx
0042AB26    mov ecx, 0xB30
0042AB2B    call 0x0045CFA0
0042AB30    mov edi, eax
0042AB32    inc dword ptr ds:[edi+0x0C]
0042AB35    cmp dword ptr ds:[edi+0x10], 0xFFFFFFFF
0042AB39    jnz 0x0042AB49
0042AB3B    mov ecx, 0xB30
0042AB40    call 0x0045CD70
0042AB45    mov esi, eax
0042AB47    jmp 0x0042AB5C
0042AB49    mov esi, dword ptr ds:[edi]
0042AB4B    test esi, esi
0042AB4D    jnz 0x0042AB58
0042AB4F    mov ecx, edi
0042AB51    call 0x0045CE30
0042AB56    mov esi, dword ptr ds:[edi]
0042AB58    mov eax, dword ptr ds:[esi]
0042AB5A    mov dword ptr ds:[edi], eax
0042AB5C    push 0xB30
0042AB61    push 0x00
0042AB63    push esi
0042AB64    call 0x0051DB30
0042AB69    add esp, 0x0C
0042AB6C    push 0x429DE0
0042AB71    push 0x42A550
0042AB76    push 0x04
0042AB78    push 0x2C8
0042AB7D    push esi
0042AB7E    call 0x0051B8BB
0042AB83    push ecx
0042AB84    mov ecx, esp
0042AB86    mov dword ptr ds:[ebx], esi
0042AB88    mov edx, 0x573FE4
0042AB8D    call 0x0044F240
0042AB92    xor edx, edx
0042AB94    lea ecx, ss:[ebp-0xB60]
0042AB9A    call 0x0048C750
0042AB9F    add esp, 0x04
0042ABA2    mov dword ptr ss:[ebp-0x04], 0x00
0042ABA9    lea edx, ss:[ebp-0xB60]
0042ABAF    mov edi, dword ptr ds:[0x00DFC53C]
0042ABB5    mov ecx, edi
0042ABB7    call 0x00494AD0
0042ABBC    mov esi, eax
0042ABBE    test esi, esi
0042ABC0    jz 0x0042ABDE
0042ABC2    mov edx, edi
0042ABC4    mov ecx, esi
0042ABC6    call 0x00492A80
0042ABCB    mov ebx, eax
0042ABCD    mov ecx, esi
0042ABCF    mov dword ptr ss:[ebp-0xB50], ebx
0042ABD5    call 0x00491590
0042ABDA    test ebx, ebx
0042ABDC    jnz 0x0042ABF1
0042ABDE    mov ecx, dword ptr ds:[0x00DFC53C]
0042ABE4    call 0x0048BB90
0042ABE9    mov ebx, eax
0042ABEB    mov dword ptr ss:[ebp-0xB50], eax
0042ABF1    mov edx, ebx
0042ABF3    lea ecx, ss:[ebp-0xB40]
0042ABF9    call 0x0042A220
0042ABFE    mov ecx, eax
0042AC00    mov dword ptr ss:[ebp-0xB44], ecx
0042AC06    mov eax, dword ptr ss:[ebp-0xB4C]
0042AC0C    mov ebx, ecx
0042AC0E    mov byte ptr ss:[ebp-0x04], 0x01
0042AC12    mov edi, 0x04
0042AC17    mov eax, dword ptr ds:[eax]
0042AC19    mov esi, eax
0042AC1B    mov dword ptr ss:[ebp-0xB54], eax
0042AC21    sub ebx, eax
0042AC23    lea eax, ds:[ebx+esi*1]
0042AC26    mov ecx, esi
0042AC28    push eax
0042AC29    call 0x0042AE00
0042AC2E    add esi, 0x2C8
0042AC34    sub edi, 0x01
0042AC37    jnz 0x0042AC23
0042AC39    mov edx, dword ptr ss:[ebp-0xB44]
0042AC3F    mov ecx, dword ptr ss:[ebp-0xB54]
0042AC45    mov eax, dword ptr ds:[edx+0xB20]
0042AC4B    mov dword ptr ds:[ecx+0xB20], eax
0042AC51    mov eax, dword ptr ds:[edx+0xB24]
0042AC57    mov dword ptr ds:[ecx+0xB24], eax
0042AC5D    mov eax, dword ptr ds:[edx+0xB28]
0042AC63    mov dword ptr ds:[ecx+0xB28], eax
0042AC69    push 0x429DE0
0042AC6E    push 0x04
0042AC70    push 0x2C8
0042AC75    lea eax, ss:[ebp-0xB40]
0042AC7B    mov byte ptr ss:[ebp-0x04], 0x02
0042AC7F    push eax
0042AC80    call 0x0051B92F
0042AC85    mov ecx, dword ptr ss:[ebp-0xB50]
0042AC8B    mov byte ptr ss:[ebp-0x04], 0x00
0042AC8F    mov edx, dword ptr ds:[0x00DFC53C]
0042AC95    call 0x0048B5B0
0042AC9A    mov esi, dword ptr ds:[0x0065AC38]
0042ACA0    xor ecx, ecx
0042ACA2    mov ebx, dword ptr ss:[ebp-0xB4C]
0042ACA8    mov edx, dword ptr ds:[esi+0xB20]
0042ACAE    test edx, edx
0042ACB0    jle 0x0042ACE0
0042ACB2    mov eax, dword ptr ds:[ebx]
0042ACB4    mov edi, dword ptr ds:[eax+0xB24]
0042ACBA    mov eax, esi
0042ACBC    nop dword ptr ds:[eax], eax
0042ACC0    cmp dword ptr ds:[eax+0x23C], edi
0042ACC6    jz 0x0042ACD4
0042ACC8    inc ecx
0042ACC9    add eax, 0x2C8
0042ACCE    cmp ecx, edx
0042ACD0    jl 0x0042ACC0
0042ACD2    jmp 0x0042ACD8
0042ACD4    test eax, eax
0042ACD6    jnz 0x0042ACF2
0042ACD8    test edx, edx
0042ACDA    jle 0x0042ACE0
0042ACDC    test esi, esi
0042ACDE    jnz 0x0042ACF2
0042ACE0    call 0x0042B140
0042ACE5    mov ecx, dword ptr ds:[ebx]
0042ACE7    call 0x0042A740
0042ACEC    mov esi, dword ptr ds:[0x0065AC38]
0042ACF2    mov ecx, dword ptr ds:[esi+0xB24]
0042ACF8    call 0x0042AAA0
0042ACFD    mov esi, eax
0042ACFF    mov edx, dword ptr ds:[esi+0x240]
0042AD05    test edx, edx
0042AD07    jz 0x0042AD98
0042AD0D    lea ecx, ss:[ebp-0xB48]
0042AD13    call 0x0042A890
0042AD18    push 0x00
0042AD1A    lea edx, ss:[ebp-0xB48]
0042AD20    mov byte ptr ss:[ebp-0x04], 0x03
0042AD24    lea ecx, ss:[ebp-0xB58]
0042AD2A    call 0x0048C610
0042AD2F    add esp, 0x04
0042AD32    test al, al
0042AD34    jnz 0x0042AD46
0042AD36    mov dword ptr ds:[esi+0x240], 0x00
0042AD40    mov byte ptr ss:[ebp-0x04], 0x04
0042AD44    jmp 0x0042AD58
0042AD46    push dword ptr ss:[ebp-0xB58]
0042AD4C    call 0x005237C2
0042AD51    add esp, 0x04
0042AD54    mov byte ptr ss:[ebp-0x04], 0x05
0042AD58    cmp dword ptr ds:[0x00CDF414], 0x00
0042AD5F    jz 0x0042AD98
0042AD61    mov eax, dword ptr ss:[ebp-0xB44]
0042AD67    test eax, eax
0042AD69    jz 0x0042AD98
0042AD6B    cmp byte ptr ds:[eax], 0x00
0042AD6E    jz 0x0042AD98
0042AD70    lea ecx, ss:[ebp-0xB44]
0042AD76    call 0x0044F000
0042AD7B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042AD7F    jnz 0x0042AD98
0042AD81    mov edx, dword ptr ds:[eax+0x0C]
0042AD84    mov ecx, eax
0042AD86    add edx, 0x10
0042AD89    call 0x0045D050
0042AD8E    mov dword ptr ss:[ebp-0xB44], 0x5559B1
0042AD98    mov dword ptr ss:[ebp-0x04], 0x06
0042AD9F    cmp dword ptr ds:[0x00CDF414], 0x00
0042ADA6    jz 0x0042ADD5
0042ADA8    mov eax, dword ptr ss:[ebp-0xB5C]
0042ADAE    test eax, eax
0042ADB0    jz 0x0042ADD5
0042ADB2    cmp byte ptr ds:[eax], 0x00
0042ADB5    jz 0x0042ADD5
0042ADB7    lea ecx, ss:[ebp-0xB5C]
0042ADBD    call 0x0044F000
0042ADC2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042ADC6    jnz 0x0042ADD5
0042ADC8    mov edx, dword ptr ds:[eax+0x0C]
0042ADCB    mov ecx, eax
0042ADCD    add edx, 0x10
0042ADD0    call 0x0045D050
0042ADD5    mov ecx, dword ptr ss:[ebp-0x0C]
0042ADD8    mov dword ptr fs:[0x00000000], ecx
0042ADDF    pop ecx
0042ADE0    pop edi
0042ADE1    pop esi
0042ADE2    pop ebx
0042ADE3    mov ecx, dword ptr ss:[ebp-0x10]
0042ADE6    xor ecx, ebp
0042ADE8    call 0x0051B610
0042ADED    mov esp, ebp
0042ADEF    pop ebp
// FUNCTION END

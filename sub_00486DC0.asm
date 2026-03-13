// FUNCTION START: 00486DC0 ~ 004870A2  [idx: 162]
// ============================================================
00486DC0    push ebp
00486DC1    mov ebp, esp
00486DC3    and esp, 0xFFFFFFF8
00486DC6    mov eax, dword ptr ds:[0x0065AE04]
00486DCB    sub esp, 0x20
00486DCE    cmp byte ptr ds:[eax+0x18], 0x00
00486DD2    push esi
00486DD3    push edi
00486DD4    mov edi, edx
00486DD6    mov esi, ecx
00486DD8    jnz 0x00486DE2
00486DDA    xor al, al
00486DDC    pop edi
00486DDD    pop esi
00486DDE    mov esp, ebp
00486DE0    pop ebp
00486DE1    ret
00486DE2    lea eax, ds:[esi+0x1C]
00486DE5    mov ecx, edi
00486DE7    push eax
00486DE8    lea eax, ss:[esp+0x0C]
00486DEC    lea edx, ds:[esi+0x0C]
00486DEF    push eax
00486DF0    call 0x00485510
00486DF5    movss xmm4, dword ptr ds:[esi+0x7C]
00486DFA    add esp, 0x08
00486DFD    movss xmm3, dword ptr ds:[esi+0x78]
00486E02    movss xmm2, dword ptr ds:[esi+0x80]
00486E0A    movups xmm1, xmmword ptr ds:[eax]
00486E0D    movss xmm5, dword ptr ds:[esi+0x108]
00486E15    movaps xmm0, xmm1
00486E18    movss xmm7, dword ptr ds:[esi+0x10C]
00486E20    shufps xmm0, xmm1, 0xAA
00486E24    subss xmm0, xmm1
00486E28    movaps xmm6, xmm0
00486E2B    mulss xmm4, xmm0
00486E2F    mulss xmm6, dword ptr ds:[esi+0x74]
00486E34    movaps xmm0, xmm1
00486E37    shufps xmm0, xmm1, 0xFF
00486E3B    addss xmm4, xmm1
00486E3F    addss xmm6, xmm1
00486E43    shufps xmm1, xmm1, 0x55
00486E47    subss xmm0, xmm1
00486E4B    comiss xmm4, xmm6
00486E4E    mulss xmm3, xmm0
00486E52    mulss xmm2, xmm0
00486E56    xorps xmm0, xmm0
00486E59    addss xmm3, xmm1
00486E5D    subss xmm5, xmm0
00486E61    addss xmm2, xmm1
00486E65    movss xmm1, dword ptr ds:[edi+0x0C]
00486E6A    subss xmm7, xmm0
00486E6E    movss dword ptr ss:[esp+0x1C], xmm3
00486E74    movss xmm3, dword ptr ds:[esi+0x110]
00486E7C    subss xmm3, xmm0
00486E80    mulss xmm5, xmm1
00486E84    mulss xmm7, xmm1
00486E88    addss xmm5, xmm0
00486E8C    mulss xmm3, xmm1
00486E90    addss xmm7, xmm0
00486E94    addss xmm3, xmm0
00486E98    movss dword ptr ss:[esp+0x20], xmm3
00486E9E    movss xmm3, dword ptr ds:[esi+0x114]
00486EA6    subss xmm3, xmm0
00486EAA    mulss xmm3, xmm1
00486EAE    addss xmm3, xmm0
00486EB2    movss dword ptr ss:[esp+0x24], xmm3
00486EB8    movss xmm3, dword ptr ss:[esp+0x1C]
00486EBE    jb 0x00486F27
00486EC0    comiss xmm2, xmm3
00486EC3    jb 0x00486F27
00486EC5    addss xmm4, dword ptr ss:[esp+0x20]
00486ECB    addss xmm2, dword ptr ss:[esp+0x24]
00486ED1    addss xmm5, xmm6
00486ED5    addss xmm3, xmm7
00486ED9    comiss xmm4, xmm5
00486EDC    jb 0x00486F1B
00486EDE    comiss xmm2, xmm3
00486EE1    jb 0x00486F1B
00486EE3    mov eax, dword ptr ss:[ebp+0x08]
00486EE6    movss xmm1, dword ptr ds:[eax]
00486EEA    comiss xmm1, xmm5
00486EED    jb 0x00486DDA
00486EF3    movss xmm0, dword ptr ds:[eax+0x04]
00486EF8    comiss xmm0, xmm3
00486EFB    jb 0x00486DDA
00486F01    comiss xmm4, xmm1
00486F04    jb 0x00486DDA
00486F0A    comiss xmm2, xmm0
00486F0D    jb 0x00486DDA
00486F13    pop edi
00486F14    mov al, 0x01
00486F16    pop esi
00486F17    mov esp, ebp
00486F19    pop ebp
00486F1A    ret
00486F1B    push 0x555B28
00486F20    push 0xA4
00486F25    jmp 0x00486F31
00486F27    push 0x5865C8
00486F2C    push 0xB3
00486F31    push 0x555B38
00486F36    mov edx, 0x5559B1
00486F3B    mov ecx, 0x555B54
00486F40    call 0x0044E4D0
00486F45    add esp, 0x0C
00486F48    call dword ptr ds:[0x0054821C]
00486F4E    cmp eax, 0x01
00486F51    jnz 0x00486F54
00486F53    int3
00486F54    call 0x0044E680
00486F59    int3
00486F5A    int3
00486F5B    int3
00486F5C    int3
00486F5D    int3
00486F5E    int3
00486F5F    int3
00486F60    push ebp
00486F61    mov ebp, esp
00486F63    and esp, 0xFFFFFFF8
00486F66    sub esp, 0x3C
00486F69    mov eax, dword ptr ds:[0x005B006C]
00486F6E    xor eax, esp
00486F70    mov dword ptr ss:[esp+0x38], eax
00486F74    mov ah, byte ptr ss:[ebp+0x0C]
00486F77    push ebx
00486F78    mov bl, byte ptr ss:[ebp+0x10]
00486F7B    push esi
00486F7C    mov esi, dword ptr ss:[ebp+0x08]
00486F7F    push edi
00486F80    mov edi, edx
00486F82    mov dword ptr ss:[esp+0x10], ecx
00486F86    mov dword ptr ss:[esp+0x0C], 0x00
00486F8E    mov al, byte ptr ds:[esi+0x01]
00486F91    mov dl, byte ptr ds:[esi+0x03]
00486F94    mov byte ptr ds:[esi], al
00486F96    mov byte ptr ds:[esi+0x01], ah
00486F99    mov byte ptr ds:[esi+0x02], dl
00486F9C    mov byte ptr ds:[esi+0x03], bl
00486F9F    mov dword ptr ds:[esi+0x08], 0xFFFFFFFF
00486FA6    cmp byte ptr ds:[edi+0x01], 0x00
00486FAA    jnz 0x0048708B
00486FB0    cmp byte ptr ds:[edi+0x03], 0x00
00486FB4    jnz 0x0048708B
00486FBA    cmp byte ptr ds:[edi+0x02], 0x00
00486FBE    jnz 0x0048708B
00486FC4    mov cl, dl
00486FC6    mov al, bl
00486FC8    test dl, dl
00486FCA    jnz 0x00487011
00486FCC    cmp bl, 0x01
00486FCF    jnz 0x00487011
00486FD1    cmp ah, bl
00486FD3    jnz 0x00487011
00486FD5    mov edx, dword ptr ss:[esp+0x10]
00486FD9    mov ebx, dword ptr ds:[edx+0xFC]
00486FDF    test ebx, ebx
00486FE1    jz 0x00486FFD
00486FE3    lea edx, ss:[esp+0x14]
00486FE7    mov ecx, ebx
00486FE9    call 0x00481E00
00486FEE    lea ecx, ss:[esp+0x14]
00486FF2    call 0x004820B0
00486FF7    mov cl, byte ptr ds:[esi+0x02]
00486FFA    mov al, byte ptr ds:[esi+0x03]
00486FFD    cmp byte ptr ds:[edi], 0x00
00487000    jz 0x0048700D
00487002    mov edx, 0x01
00487007    mov dword ptr ss:[esp+0x0C], edx
0048700B    jmp 0x00487013
0048700D    mov byte ptr ds:[esi+0x04], 0x01
00487011    xor edx, edx
00487013    cmp cl, 0x01
00487016    jnz 0x00487035
00487018    mov cl, byte ptr ds:[esi+0x03]
0048701B    mov al, cl
0048701D    test cl, cl
0048701F    jnz 0x00487035
00487021    cmp byte ptr ds:[esi], 0x01
00487024    jnz 0x00487035
00487026    cmp byte ptr ds:[esi+0x04], 0x01
0048702A    jnz 0x00487035
0048702C    mov edx, 0x01
00487031    mov dword ptr ss:[esp+0x0C], edx
00487035    mov cl, al
00487037    test al, al
00487039    jnz 0x00487070
0048703B    cmp byte ptr ds:[esi], al
0048703D    jnz 0x00487070
0048703F    cmp byte ptr ds:[esi+0x01], 0x01
00487043    jnz 0x00487070
00487045    mov ecx, dword ptr ss:[esp+0x10]
00487049    mov edi, dword ptr ds:[ecx+0x100]
0048704F    mov cl, al
00487051    test edi, edi
00487053    jz 0x00487070
00487055    lea edx, ss:[esp+0x14]
00487059    mov ecx, edi
0048705B    call 0x00481E00
00487060    lea ecx, ss:[esp+0x14]
00487064    call 0x004820B0
00487069    mov cl, byte ptr ds:[esi+0x03]
0048706C    mov edx, dword ptr ss:[esp+0x0C]
00487070    test cl, cl
00487072    jnz 0x00487077
00487074    mov byte ptr ds:[esi+0x04], cl
00487077    mov eax, edx
00487079    pop edi
0048707A    pop esi
0048707B    pop ebx
0048707C    mov ecx, dword ptr ss:[esp+0x38]
00487080    xor ecx, esp
00487082    call 0x0051B610
00487087    mov esp, ebp
00487089    pop ebp
0048708A    ret
0048708B    mov ecx, dword ptr ss:[esp+0x44]
0048708F    xor eax, eax
00487091    pop edi
00487092    mov byte ptr ds:[esi+0x01], 0x00
00487096    pop esi
00487097    pop ebx
00487098    xor ecx, esp
0048709A    call 0x0051B610
0048709F    mov esp, ebp
004870A1    pop ebp
// FUNCTION END

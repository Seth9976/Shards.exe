// FUNCTION START: 00469E00 ~ 0046A0F0  [idx: 10D]
// ============================================================
00469E00    push ebp
00469E01    mov ebp, esp
00469E03    push 0xFFFFFFFF
00469E05    push 0x5429E5
00469E0A    mov eax, dword ptr fs:[0x00000000]
00469E10    push eax
00469E11    sub esp, 0x6C
00469E14    mov eax, dword ptr ds:[0x005B006C]
00469E19    xor eax, ebp
00469E1B    mov dword ptr ss:[ebp-0x10], eax
00469E1E    push ebx
00469E1F    push esi
00469E20    push edi
00469E21    push eax
00469E22    lea eax, ss:[ebp-0x0C]
00469E25    mov dword ptr fs:[0x00000000], eax
00469E2B    mov esi, edx
00469E2D    mov ebx, ecx
00469E2F    mov dword ptr ss:[ebp-0x58], ebx
00469E32    push 0x44F380
00469E37    push 0x44F290
00469E3C    push 0x10
00469E3E    push 0x04
00469E40    lea eax, ss:[ebp-0x50]
00469E43    push eax
00469E44    call 0x0051B8BB
00469E49    push ecx
00469E4A    lea edx, ss:[ebp-0x50]
00469E4D    mov dword ptr ss:[ebp-0x04], 0x00
00469E54    mov ecx, esi
00469E56    call 0x0045F3B0
00469E5B    add esp, 0x04
00469E5E    mov esi, eax
00469E60    cmp dword ptr ds:[ebx+0x760], 0x00
00469E67    mov dword ptr ss:[ebp-0x5C], esi
00469E6A    jnz 0x00469E90
00469E6C    mov ecx, 0x3000
00469E71    call 0x0045CFF0
00469E76    mov dword ptr ds:[ebx+0x758], eax
00469E7C    mov dword ptr ds:[ebx+0x75C], 0x00
00469E86    mov dword ptr ds:[ebx+0x760], 0x200
00469E90    xor eax, eax
00469E92    mov dword ptr ss:[ebp-0x54], eax
00469E95    test esi, esi
00469E97    jle 0x0046A013
00469E9D    nop dword ptr ds:[eax], eax
00469EA0    mov dword ptr ss:[ebp-0x74], 0x00
00469EA7    mov dword ptr ss:[ebp-0x6C], 0x00
00469EAE    mov dword ptr ss:[ebp-0x68], 0x5559B1
00469EB5    mov byte ptr ss:[ebp-0x04], 0x01
00469EB9    mov edi, 0x5559B1
00469EBE    mov eax, dword ptr ss:[ebp+eax*4-0x50]
00469EC2    xorps xmm0, xmm0
00469EC5    mov esi, dword ptr ds:[0x00CDF418]
00469ECB    test eax, eax
00469ECD    movq qword ptr ss:[ebp-0x64], xmm0
00469ED2    cmovnz edi, eax
00469ED5    mov dword ptr ss:[ebp-0x6C], 0x00
00469EDC    mov dword ptr ss:[ebp-0x70], 0xFFFFFFFF
00469EE3    test esi, esi
00469EE5    jz 0x00469F02
00469EE7    mov eax, dword ptr ds:[esi]
00469EE9    mov ecx, esi
00469EEB    call dword ptr ds:[eax]
00469EED    push eax
00469EEE    push edi
00469EEF    call 0x0052A3FB
00469EF4    add esp, 0x08
00469EF7    test eax, eax
00469EF9    jz 0x00469F5C
00469EFB    mov esi, dword ptr ds:[esi+0x0C]
00469EFE    test esi, esi
00469F00    jnz 0x00469EE7
00469F02    push 0x14
00469F04    call 0x0051C1B2
00469F09    mov esi, eax
00469F0B    add esp, 0x04
00469F0E    mov dword ptr ss:[ebp-0x78], esi
00469F11    mov ecx, dword ptr ss:[ebp-0x54]
00469F14    mov edx, 0x5559B1
00469F19    mov ecx, dword ptr ss:[ebp+ecx*4-0x50]
00469F1D    test ecx, ecx
00469F1F    mov dword ptr ds:[esi], 0x5865DC
00469F25    cmovnz edx, ecx
00469F28    mov dword ptr ds:[esi+0x10], 0x5559B1
00469F2F    lea ecx, ds:[esi+0x10]
00469F32    push edx
00469F33    mov byte ptr ss:[ebp-0x04], 0x03
00469F37    call 0x0044F590
00469F3C    mov eax, dword ptr ds:[0x00CDF41C]
00469F41    mov dword ptr ds:[esi+0x04], eax
00469F44    inc eax
00469F45    mov dword ptr ds:[0x00CDF41C], eax
00469F4A    mov eax, dword ptr ds:[0x00CDF418]
00469F4F    mov dword ptr ds:[esi+0x0C], eax
00469F52    mov dword ptr ds:[0x00CDF418], esi
00469F58    mov byte ptr ss:[ebp-0x04], 0x01
00469F5C    mov eax, dword ptr ds:[ebx+0x75C]
00469F62    mov edx, 0x5559B1
00469F67    mov dword ptr ss:[ebp-0x74], esi
00469F6A    mov dword ptr ss:[ebp-0x64], 0x3F800000
00469F71    cmp eax, dword ptr ds:[ebx+0x760]
00469F77    jnl 0x0046A048
00469F7D    mov ebx, dword ptr ds:[ebx+0x758]
00469F83    lea edi, ds:[eax+eax*2]
00469F86    lea ecx, ds:[edi*8+0x0C]
00469F8D    add ecx, ebx
00469F8F    mov dword ptr ds:[ebx+edi*8], esi
00469F92    mov dword ptr ds:[ebx+edi*8+0x04], 0xFFFFFFFF
00469F9A    mov dword ptr ds:[ebx+edi*8+0x08], 0x00
00469FA2    mov dword ptr ds:[ecx], edx
00469FA4    test edx, edx
00469FA6    jz 0x00469FBA
00469FA8    cmp byte ptr ds:[edx], 0x00
00469FAB    jz 0x00469FBA
00469FAD    call 0x0044F000
00469FB2    mov edx, 0x5559B1
00469FB7    inc dword ptr ds:[eax+0x04]
00469FBA    mov eax, dword ptr ss:[ebp-0x60]
00469FBD    mov dword ptr ds:[ebx+edi*8+0x10], 0x3F800000
00469FC5    mov dword ptr ds:[ebx+edi*8+0x14], eax
00469FC9    mov ebx, dword ptr ss:[ebp-0x58]
00469FCC    inc dword ptr ds:[ebx+0x75C]
00469FD2    mov byte ptr ss:[ebp-0x04], 0x04
00469FD6    cmp dword ptr ds:[0x00CDF414], 0x00
00469FDD    jz 0x0046A003
00469FDF    test edx, edx
00469FE1    jz 0x0046A003
00469FE3    cmp byte ptr ds:[edx], 0x00
00469FE6    jz 0x0046A003
00469FE8    lea ecx, ss:[ebp-0x68]
00469FEB    call 0x0044F000
00469FF0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00469FF4    jnz 0x0046A003
00469FF6    mov edx, dword ptr ds:[eax+0x0C]
00469FF9    mov ecx, eax
00469FFB    add edx, 0x10
00469FFE    call 0x0045D050
0046A003    mov eax, dword ptr ss:[ebp-0x54]
0046A006    inc eax
0046A007    mov dword ptr ss:[ebp-0x54], eax
0046A00A    cmp eax, dword ptr ss:[ebp-0x5C]
0046A00D    jl 0x00469EA0
0046A013    push 0x44F380
0046A018    push 0x10
0046A01A    push 0x04
0046A01C    lea eax, ss:[ebp-0x50]
0046A01F    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046A026    push eax
0046A027    call 0x0051B92F
0046A02C    mov ecx, dword ptr ss:[ebp-0x0C]
0046A02F    mov dword ptr fs:[0x00000000], ecx
0046A036    pop ecx
0046A037    pop edi
0046A038    pop esi
0046A039    pop ebx
0046A03A    mov ecx, dword ptr ss:[ebp-0x10]
0046A03D    xor ecx, ebp
0046A03F    call 0x0051B610
0046A044    mov esp, ebp
0046A046    pop ebp
0046A047    ret
0046A048    push 0x58639C
0046A04D    push 0x96
0046A052    push 0x583C94
0046A057    mov ecx, 0x5863BC
0046A05C    call 0x0044E4D0
0046A061    add esp, 0x0C
0046A064    call dword ptr ds:[0x0054821C]
0046A06A    cmp eax, 0x01
0046A06D    jnz 0x0046A070
0046A06F    int3
0046A070    call 0x0044E680
0046A075    int3
0046A076    int3
0046A077    int3
0046A078    int3
0046A079    int3
0046A07A    int3
0046A07B    int3
0046A07C    int3
0046A07D    int3
0046A07E    int3
0046A07F    int3
0046A080    push ebp
0046A081    mov ebp, esp
0046A083    push 0xFFFFFFFF
0046A085    push 0x540D70
0046A08A    mov eax, dword ptr fs:[0x00000000]
0046A090    push eax
0046A091    push esi
0046A092    mov eax, dword ptr ds:[0x005B006C]
0046A097    xor eax, ebp
0046A099    push eax
0046A09A    lea eax, ss:[ebp-0x0C]
0046A09D    mov dword ptr fs:[0x00000000], eax
0046A0A3    lea esi, ds:[ecx+0x0C]
0046A0A6    mov dword ptr ss:[ebp-0x04], 0x00
0046A0AD    cmp dword ptr ds:[0x00CDF414], 0x00
0046A0B4    jz 0x0046A0E1
0046A0B6    mov eax, dword ptr ds:[esi]
0046A0B8    test eax, eax
0046A0BA    jz 0x0046A0E1
0046A0BC    cmp byte ptr ds:[eax], 0x00
0046A0BF    jz 0x0046A0E1
0046A0C1    mov ecx, esi
0046A0C3    call 0x0044F000
0046A0C8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0046A0CC    jnz 0x0046A0E1
0046A0CE    mov edx, dword ptr ds:[eax+0x0C]
0046A0D1    mov ecx, eax
0046A0D3    add edx, 0x10
0046A0D6    call 0x0045D050
0046A0DB    mov dword ptr ds:[esi], 0x5559B1
0046A0E1    mov ecx, dword ptr ss:[ebp-0x0C]
0046A0E4    mov dword ptr fs:[0x00000000], ecx
0046A0EB    pop ecx
0046A0EC    pop esi
0046A0ED    mov esp, ebp
0046A0EF    pop ebp
// FUNCTION END

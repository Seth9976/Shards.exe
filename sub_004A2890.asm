// FUNCTION START: 004A2890 ~ 004A305F  [idx: 1C8]
// ============================================================
004A2890    push ebp
004A2891    mov ebp, esp
004A2893    push 0xFFFFFFFF
004A2895    push 0x543DF8
004A289A    mov eax, dword ptr fs:[0x00000000]
004A28A0    push eax
004A28A1    sub esp, 0x34
004A28A4    push ebx
004A28A5    push esi
004A28A6    push edi
004A28A7    mov eax, dword ptr ds:[0x005B006C]
004A28AC    xor eax, ebp
004A28AE    push eax
004A28AF    lea eax, ss:[ebp-0x0C]
004A28B2    mov dword ptr fs:[0x00000000], eax
004A28B8    mov ebx, ecx
004A28BA    mov dword ptr ss:[ebp-0x28], ebx
004A28BD    mov dword ptr ss:[ebp-0x1C], 0x5559B1
004A28C4    mov dword ptr ss:[ebp-0x04], 0x00
004A28CB    mov esi, dword ptr ds:[ebx+0x104]
004A28D1    sub esi, 0x01
004A28D4    js 0x004A28FD
004A28D6    lea edi, ds:[ebx+0x08]
004A28D9    lea edi, ds:[edi+esi*8]
004A28DC    nop dword ptr ds:[eax], eax
004A28E0    mov eax, dword ptr ds:[edi]
004A28E2    mov ecx, 0x5559B1
004A28E7    test eax, eax
004A28E9    cmovnz ecx, eax
004A28EC    push ecx
004A28ED    lea ecx, ss:[ebp-0x1C]
004A28F0    call 0x0044F620
004A28F5    sub esi, 0x01
004A28F8    lea edi, ds:[edi-0x08]
004A28FB    jns 0x004A28E0
004A28FD    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A2904    xor esi, esi
004A2906    mov byte ptr ss:[ebp-0x04], 0x01
004A290A    cmp dword ptr ds:[ebx+0x15C], esi
004A2910    jle 0x004A2A04
004A2916    test esi, esi
004A2918    jnz 0x004A298D
004A291A    push esi
004A291B    lea eax, ss:[ebp-0x18]
004A291E    push 0x58AF64
004A2923    push eax
004A2924    call 0x0044F980
004A2929    add esp, 0x0C
004A292C    mov byte ptr ss:[ebp-0x04], 0x02
004A2930    mov ecx, 0x5559B1
004A2935    mov eax, dword ptr ds:[eax]
004A2937    test eax, eax
004A2939    cmovnz ecx, eax
004A293C    push ecx
004A293D    lea ecx, ss:[ebp-0x10]
004A2940    call 0x0044F620
004A2945    mov byte ptr ss:[ebp-0x04], 0x03
004A2949    cmp dword ptr ds:[0x00CDF414], esi
004A294F    jz 0x004A29F3
004A2955    mov eax, dword ptr ss:[ebp-0x18]
004A2958    test eax, eax
004A295A    jz 0x004A29F3
004A2960    cmp byte ptr ds:[eax], 0x00
004A2963    jz 0x004A29F3
004A2969    lea ecx, ss:[ebp-0x18]
004A296C    call 0x0044F000
004A2971    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2975    jnz 0x004A29F3
004A2977    mov edx, dword ptr ds:[eax+0x0C]
004A297A    mov ecx, eax
004A297C    add edx, 0x10
004A297F    call 0x0045D050
004A2984    mov dword ptr ss:[ebp-0x18], 0x5559B1
004A298B    jmp 0x004A29F3
004A298D    push esi
004A298E    lea eax, ss:[ebp-0x20]
004A2991    push 0x58AF84
004A2996    push eax
004A2997    call 0x0044F980
004A299C    add esp, 0x0C
004A299F    mov byte ptr ss:[ebp-0x04], 0x04
004A29A3    mov ecx, 0x5559B1
004A29A8    mov eax, dword ptr ds:[eax]
004A29AA    test eax, eax
004A29AC    cmovnz ecx, eax
004A29AF    push ecx
004A29B0    lea ecx, ss:[ebp-0x10]
004A29B3    call 0x0044F620
004A29B8    mov byte ptr ss:[ebp-0x04], 0x05
004A29BC    cmp dword ptr ds:[0x00CDF414], 0x00
004A29C3    jz 0x004A29F3
004A29C5    mov eax, dword ptr ss:[ebp-0x20]
004A29C8    test eax, eax
004A29CA    jz 0x004A29F3
004A29CC    cmp byte ptr ds:[eax], 0x00
004A29CF    jz 0x004A29F3
004A29D1    lea ecx, ss:[ebp-0x20]
004A29D4    call 0x0044F000
004A29D9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A29DD    jnz 0x004A29F3
004A29DF    mov edx, dword ptr ds:[eax+0x0C]
004A29E2    mov ecx, eax
004A29E4    add edx, 0x10
004A29E7    call 0x0045D050
004A29EC    mov dword ptr ss:[ebp-0x20], 0x5559B1
004A29F3    inc esi
004A29F4    mov byte ptr ss:[ebp-0x04], 0x01
004A29F8    cmp esi, dword ptr ds:[ebx+0x15C]
004A29FE    jl 0x004A2916
004A2A04    mov edi, 0x5559B1
004A2A09    mov dword ptr ss:[ebp-0x18], edi
004A2A0C    xor esi, esi
004A2A0E    mov byte ptr ss:[ebp-0x04], 0x06
004A2A12    cmp dword ptr ds:[ebx+0x2A0], esi
004A2A18    jle 0x004A2A96
004A2A1A    nop word ptr ds:[eax+eax*1], ax
004A2A20    push esi
004A2A21    lea eax, ss:[ebp-0x20]
004A2A24    push 0x58AFA4
004A2A29    push eax
004A2A2A    call 0x0044F980
004A2A2F    add esp, 0x0C
004A2A32    mov byte ptr ss:[ebp-0x04], 0x07
004A2A36    mov ecx, 0x5559B1
004A2A3B    mov eax, dword ptr ds:[eax]
004A2A3D    test eax, eax
004A2A3F    cmovnz ecx, eax
004A2A42    push ecx
004A2A43    lea ecx, ss:[ebp-0x18]
004A2A46    call 0x0044F620
004A2A4B    mov byte ptr ss:[ebp-0x04], 0x08
004A2A4F    cmp dword ptr ds:[0x00CDF414], 0x00
004A2A56    jz 0x004A2A86
004A2A58    mov eax, dword ptr ss:[ebp-0x20]
004A2A5B    test eax, eax
004A2A5D    jz 0x004A2A86
004A2A5F    cmp byte ptr ds:[eax], 0x00
004A2A62    jz 0x004A2A86
004A2A64    lea ecx, ss:[ebp-0x20]
004A2A67    call 0x0044F000
004A2A6C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2A70    jnz 0x004A2A86
004A2A72    mov edx, dword ptr ds:[eax+0x0C]
004A2A75    mov ecx, eax
004A2A77    add edx, 0x10
004A2A7A    call 0x0045D050
004A2A7F    mov dword ptr ss:[ebp-0x20], 0x5559B1
004A2A86    inc esi
004A2A87    mov byte ptr ss:[ebp-0x04], 0x06
004A2A8B    cmp esi, dword ptr ds:[ebx+0x2A0]
004A2A91    jl 0x004A2A20
004A2A93    mov edi, dword ptr ss:[ebp-0x18]
004A2A96    mov esi, 0x5559B1
004A2A9B    mov dword ptr ss:[ebp-0x2C], esi
004A2A9E    mov byte ptr ss:[ebp-0x04], 0x09
004A2AA2    xor ebx, ebx
004A2AA4    mov eax, dword ptr ss:[ebp-0x28]
004A2AA7    cmp dword ptr ds:[eax+0x2B4], ebx
004A2AAD    jle 0x004A2B2A
004A2AAF    mov edi, eax
004A2AB1    push ebx
004A2AB2    lea eax, ss:[ebp-0x20]
004A2AB5    push 0x58AFC4
004A2ABA    push eax
004A2ABB    call 0x0044F980
004A2AC0    add esp, 0x0C
004A2AC3    mov byte ptr ss:[ebp-0x04], 0x0A
004A2AC7    mov ecx, 0x5559B1
004A2ACC    mov eax, dword ptr ds:[eax]
004A2ACE    test eax, eax
004A2AD0    cmovnz ecx, eax
004A2AD3    push ecx
004A2AD4    lea ecx, ss:[ebp-0x2C]
004A2AD7    call 0x0044F620
004A2ADC    mov byte ptr ss:[ebp-0x04], 0x0B
004A2AE0    cmp dword ptr ds:[0x00CDF414], 0x00
004A2AE7    jz 0x004A2B17
004A2AE9    mov eax, dword ptr ss:[ebp-0x20]
004A2AEC    test eax, eax
004A2AEE    jz 0x004A2B17
004A2AF0    cmp byte ptr ds:[eax], 0x00
004A2AF3    jz 0x004A2B17
004A2AF5    lea ecx, ss:[ebp-0x20]
004A2AF8    call 0x0044F000
004A2AFD    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2B01    jnz 0x004A2B17
004A2B03    mov edx, dword ptr ds:[eax+0x0C]
004A2B06    mov ecx, eax
004A2B08    add edx, 0x10
004A2B0B    call 0x0045D050
004A2B10    mov dword ptr ss:[ebp-0x20], 0x5559B1
004A2B17    inc ebx
004A2B18    mov byte ptr ss:[ebp-0x04], 0x09
004A2B1C    cmp ebx, dword ptr ds:[edi+0x2B4]
004A2B22    jl 0x004A2AB1
004A2B24    mov esi, dword ptr ss:[ebp-0x2C]
004A2B27    mov edi, dword ptr ss:[ebp-0x18]
004A2B2A    mov edx, 0x58AFE8
004A2B2F    lea ecx, ss:[ebp-0x28]
004A2B32    call 0x0044F240
004A2B37    mov edx, 0x58B568
004A2B3C    mov byte ptr ss:[ebp-0x04], 0x0C
004A2B40    lea ecx, ss:[ebp-0x24]
004A2B43    call 0x0044F240
004A2B48    mov edx, 0x58E6B0
004A2B4D    mov byte ptr ss:[ebp-0x04], 0x0D
004A2B51    lea ecx, ss:[ebp-0x20]
004A2B54    call 0x0044F240
004A2B59    mov byte ptr ss:[ebp-0x04], 0x0E
004A2B5D    mov ecx, 0x5559B1
004A2B62    mov eax, dword ptr ss:[ebp-0x1C]
004A2B65    mov ebx, 0x5559B1
004A2B6A    test eax, eax
004A2B6C    mov edx, 0x5559B1
004A2B71    cmovnz ecx, eax
004A2B74    test esi, esi
004A2B76    mov eax, 0x5559B1
004A2B7B    mov dword ptr ss:[ebp-0x30], ecx
004A2B7E    push dword ptr ss:[ebp-0x30]
004A2B81    cmovnz eax, esi
004A2B84    mov ecx, 0x5559B1
004A2B89    mov dword ptr ss:[ebp-0x34], eax
004A2B8C    test edi, edi
004A2B8E    push dword ptr ss:[ebp-0x34]
004A2B91    mov eax, 0x5559B1
004A2B96    cmovnz eax, edi
004A2B99    mov dword ptr ss:[ebp-0x38], eax
004A2B9C    mov eax, dword ptr ss:[ebp-0x10]
004A2B9F    test eax, eax
004A2BA1    push dword ptr ss:[ebp-0x38]
004A2BA4    cmovnz ecx, eax
004A2BA7    mov eax, dword ptr ss:[ebp-0x20]
004A2BAA    test eax, eax
004A2BAC    mov dword ptr ss:[ebp-0x3C], ecx
004A2BAF    push dword ptr ss:[ebp-0x3C]
004A2BB2    cmovnz ebx, eax
004A2BB5    mov ecx, 0x5559B1
004A2BBA    mov eax, dword ptr ss:[ebp-0x24]
004A2BBD    test eax, eax
004A2BBF    push ebx
004A2BC0    cmovnz edx, eax
004A2BC3    mov eax, dword ptr ss:[ebp-0x28]
004A2BC6    test eax, eax
004A2BC8    push edx
004A2BC9    cmovnz ecx, eax
004A2BCC    lea eax, ss:[ebp-0x14]
004A2BCF    push ecx
004A2BD0    push eax
004A2BD1    call 0x0044F980
004A2BD6    add esp, 0x20
004A2BD9    mov byte ptr ss:[ebp-0x04], 0x0F
004A2BDD    mov ebx, 0x5559B1
004A2BE2    mov eax, dword ptr ss:[ebp-0x14]
004A2BE5    test eax, eax
004A2BE7    mov ecx, dword ptr ds:[0x00E47054]
004A2BED    cmovnz ebx, eax
004A2BF0    call 0x0048BBF0
004A2BF5    mov edx, eax
004A2BF7    mov dword ptr ss:[ebp-0x3C], eax
004A2BFA    mov ecx, 0x04
004A2BFF    call 0x0048DC50
004A2C04    lea ecx, ss:[ebp-0x30]
004A2C07    mov dword ptr ss:[ebp-0x34], eax
004A2C0A    push ecx
004A2C0B    push 0x04
004A2C0D    push eax
004A2C0E    lea ecx, ss:[ebp-0x38]
004A2C11    call 0x0042CE10
004A2C16    push 0x00
004A2C18    push ecx
004A2C19    mov byte ptr ss:[ebp-0x04], 0x10
004A2C1D    mov ecx, esp
004A2C1F    test ebx, ebx
004A2C21    jz 0x004A2DFC
004A2C27    mov edx, ebx
004A2C29    call 0x0044F240
004A2C2E    mov edx, dword ptr ss:[ebp-0x3C]
004A2C31    call 0x004E1EB0
004A2C36    mov eax, dword ptr ss:[ebp-0x38]
004A2C39    add esp, 0x08
004A2C3C    test eax, eax
004A2C3E    jz 0x004A2C43
004A2C40    dec dword ptr ds:[eax+0x1C]
004A2C43    mov byte ptr ss:[ebp-0x04], 0x11
004A2C47    cmp dword ptr ds:[0x00CDF414], 0x00
004A2C4E    jz 0x004A2C7E
004A2C50    mov eax, dword ptr ss:[ebp-0x14]
004A2C53    test eax, eax
004A2C55    jz 0x004A2C7E
004A2C57    cmp byte ptr ds:[eax], 0x00
004A2C5A    jz 0x004A2C7E
004A2C5C    lea ecx, ss:[ebp-0x14]
004A2C5F    call 0x0044F000
004A2C64    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2C68    jnz 0x004A2C7E
004A2C6A    mov edx, dword ptr ds:[eax+0x0C]
004A2C6D    mov ecx, eax
004A2C6F    add edx, 0x10
004A2C72    call 0x0045D050
004A2C77    mov dword ptr ss:[ebp-0x14], 0x5559B1
004A2C7E    mov byte ptr ss:[ebp-0x04], 0x12
004A2C82    cmp dword ptr ds:[0x00CDF414], 0x00
004A2C89    jz 0x004A2CB2
004A2C8B    mov eax, dword ptr ss:[ebp-0x20]
004A2C8E    test eax, eax
004A2C90    jz 0x004A2CB2
004A2C92    cmp byte ptr ds:[eax], 0x00
004A2C95    jz 0x004A2CB2
004A2C97    lea ecx, ss:[ebp-0x20]
004A2C9A    call 0x0044F000
004A2C9F    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2CA3    jnz 0x004A2CB2
004A2CA5    mov edx, dword ptr ds:[eax+0x0C]
004A2CA8    mov ecx, eax
004A2CAA    add edx, 0x10
004A2CAD    call 0x0045D050
004A2CB2    mov byte ptr ss:[ebp-0x04], 0x13
004A2CB6    cmp dword ptr ds:[0x00CDF414], 0x00
004A2CBD    jz 0x004A2CE6
004A2CBF    mov eax, dword ptr ss:[ebp-0x24]
004A2CC2    test eax, eax
004A2CC4    jz 0x004A2CE6
004A2CC6    cmp byte ptr ds:[eax], 0x00
004A2CC9    jz 0x004A2CE6
004A2CCB    lea ecx, ss:[ebp-0x24]
004A2CCE    call 0x0044F000
004A2CD3    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2CD7    jnz 0x004A2CE6
004A2CD9    mov edx, dword ptr ds:[eax+0x0C]
004A2CDC    mov ecx, eax
004A2CDE    add edx, 0x10
004A2CE1    call 0x0045D050
004A2CE6    mov byte ptr ss:[ebp-0x04], 0x14
004A2CEA    cmp dword ptr ds:[0x00CDF414], 0x00
004A2CF1    jz 0x004A2D1A
004A2CF3    mov eax, dword ptr ss:[ebp-0x28]
004A2CF6    test eax, eax
004A2CF8    jz 0x004A2D1A
004A2CFA    cmp byte ptr ds:[eax], 0x00
004A2CFD    jz 0x004A2D1A
004A2CFF    lea ecx, ss:[ebp-0x28]
004A2D02    call 0x0044F000
004A2D07    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2D0B    jnz 0x004A2D1A
004A2D0D    mov edx, dword ptr ds:[eax+0x0C]
004A2D10    mov ecx, eax
004A2D12    add edx, 0x10
004A2D15    call 0x0045D050
004A2D1A    mov byte ptr ss:[ebp-0x04], 0x15
004A2D1E    cmp dword ptr ds:[0x00CDF414], 0x00
004A2D25    jz 0x004A2D4B
004A2D27    test esi, esi
004A2D29    jz 0x004A2D4B
004A2D2B    cmp byte ptr ds:[esi], 0x00
004A2D2E    jz 0x004A2D4B
004A2D30    lea ecx, ss:[ebp-0x2C]
004A2D33    call 0x0044F000
004A2D38    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2D3C    jnz 0x004A2D4B
004A2D3E    mov edx, dword ptr ds:[eax+0x0C]
004A2D41    mov ecx, eax
004A2D43    add edx, 0x10
004A2D46    call 0x0045D050
004A2D4B    mov byte ptr ss:[ebp-0x04], 0x16
004A2D4F    cmp dword ptr ds:[0x00CDF414], 0x00
004A2D56    jz 0x004A2D7C
004A2D58    test edi, edi
004A2D5A    jz 0x004A2D7C
004A2D5C    cmp byte ptr ds:[edi], 0x00
004A2D5F    jz 0x004A2D7C
004A2D61    lea ecx, ss:[ebp-0x18]
004A2D64    call 0x0044F000
004A2D69    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2D6D    jnz 0x004A2D7C
004A2D6F    mov edx, dword ptr ds:[eax+0x0C]
004A2D72    mov ecx, eax
004A2D74    add edx, 0x10
004A2D77    call 0x0045D050
004A2D7C    mov byte ptr ss:[ebp-0x04], 0x17
004A2D80    cmp dword ptr ds:[0x00CDF414], 0x00
004A2D87    jz 0x004A2DB0
004A2D89    mov eax, dword ptr ss:[ebp-0x10]
004A2D8C    test eax, eax
004A2D8E    jz 0x004A2DB0
004A2D90    cmp byte ptr ds:[eax], 0x00
004A2D93    jz 0x004A2DB0
004A2D95    lea ecx, ss:[ebp-0x10]
004A2D98    call 0x0044F000
004A2D9D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2DA1    jnz 0x004A2DB0
004A2DA3    mov edx, dword ptr ds:[eax+0x0C]
004A2DA6    mov ecx, eax
004A2DA8    add edx, 0x10
004A2DAB    call 0x0045D050
004A2DB0    mov dword ptr ss:[ebp-0x04], 0x18
004A2DB7    cmp dword ptr ds:[0x00CDF414], 0x00
004A2DBE    jz 0x004A2DE7
004A2DC0    mov eax, dword ptr ss:[ebp-0x1C]
004A2DC3    test eax, eax
004A2DC5    jz 0x004A2DE7
004A2DC7    cmp byte ptr ds:[eax], 0x00
004A2DCA    jz 0x004A2DE7
004A2DCC    lea ecx, ss:[ebp-0x1C]
004A2DCF    call 0x0044F000
004A2DD4    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2DD8    jnz 0x004A2DE7
004A2DDA    mov edx, dword ptr ds:[eax+0x0C]
004A2DDD    mov ecx, eax
004A2DDF    add edx, 0x10
004A2DE2    call 0x0045D050
004A2DE7    mov eax, dword ptr ss:[ebp-0x34]
004A2DEA    mov ecx, dword ptr ss:[ebp-0x0C]
004A2DED    mov dword ptr fs:[0x00000000], ecx
004A2DF4    pop ecx
004A2DF5    pop edi
004A2DF6    pop esi
004A2DF7    pop ebx
004A2DF8    mov esp, ebp
004A2DFA    pop ebp
004A2DFB    ret
004A2DFC    push 0x582844
004A2E01    push 0x94
004A2E06    push 0x5827B0
004A2E0B    mov edx, 0x5559B1
004A2E10    mov ecx, 0x582858
004A2E15    call 0x0044E4D0
004A2E1A    add esp, 0x0C
004A2E1D    call dword ptr ds:[0x0054821C]
004A2E23    cmp eax, 0x01
004A2E26    jnz 0x004A2E29
004A2E28    int3
004A2E29    call 0x0044E680
004A2E2E    int3
004A2E2F    int3
004A2E30    push ebp
004A2E31    mov ebp, esp
004A2E33    push 0xFFFFFFFF
004A2E35    push 0x543E36
004A2E3A    mov eax, dword ptr fs:[0x00000000]
004A2E40    push eax
004A2E41    sub esp, 0x2E4
004A2E47    mov eax, dword ptr ds:[0x005B006C]
004A2E4C    xor eax, ebp
004A2E4E    mov dword ptr ss:[ebp-0x10], eax
004A2E51    push ebx
004A2E52    push esi
004A2E53    push edi
004A2E54    push eax
004A2E55    lea eax, ss:[ebp-0x0C]
004A2E58    mov dword ptr fs:[0x00000000], eax
004A2E5E    mov ebx, ecx
004A2E60    cmp dword ptr ds:[ebx+0x0C], 0x00
004A2E64    jnz 0x004A2FF5
004A2E6A    mov dword ptr ss:[ebp-0x2E8], 0x5559B1
004A2E74    push 0x100
004A2E79    lea eax, ss:[ebp-0x2E4]
004A2E7F    mov dword ptr ss:[ebp-0x04], 0x00
004A2E86    push 0x00
004A2E88    push eax
004A2E89    call 0x0051DB30
004A2E8E    add esp, 0x0C
004A2E91    lea eax, ss:[ebp-0x2E4]
004A2E97    push 0x4A3060
004A2E9C    push 0x4A3050
004A2EA1    push 0x20
004A2EA3    push 0x08
004A2EA5    push eax
004A2EA6    call 0x0051B8BB
004A2EAB    push 0x1B4
004A2EB0    lea eax, ss:[ebp-0x1E4]
004A2EB6    mov dword ptr ss:[ebp-0x04], 0x01
004A2EBD    push 0x00
004A2EBF    push eax
004A2EC0    call 0x0051DB30
004A2EC5    add esp, 0x0C
004A2EC8    mov dword ptr ss:[ebp-0x2F0], 0xFFFFFFFF
004A2ED2    lea eax, ss:[ebp-0x2E8]
004A2ED8    mov edx, 0x592754
004A2EDD    lea ecx, ss:[ebp-0x2EC]
004A2EE3    push eax
004A2EE4    push dword ptr ds:[ebx+0x04]
004A2EE7    lea eax, ss:[ebp-0x2F0]
004A2EED    push dword ptr ds:[ebx]
004A2EEF    push eax
004A2EF0    call 0x004A25C0
004A2EF5    add esp, 0x10
004A2EF8    mov byte ptr ss:[ebp-0x04], 0x02
004A2EFC    cmp dword ptr ds:[0x00CDF414], 0x00
004A2F03    jz 0x004A2F3C
004A2F05    mov eax, dword ptr ss:[ebp-0x2EC]
004A2F0B    test eax, eax
004A2F0D    jz 0x004A2F3C
004A2F0F    cmp byte ptr ds:[eax], 0x00
004A2F12    jz 0x004A2F3C
004A2F14    lea ecx, ss:[ebp-0x2EC]
004A2F1A    call 0x0044F000
004A2F1F    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2F23    jnz 0x004A2F3C
004A2F25    mov edx, dword ptr ds:[eax+0x0C]
004A2F28    mov ecx, eax
004A2F2A    add edx, 0x10
004A2F2D    call 0x0045D050
004A2F32    mov dword ptr ss:[ebp-0x2EC], 0x5559B1
004A2F3C    lea ecx, ss:[ebp-0x2E8]
004A2F42    mov byte ptr ss:[ebp-0x04], 0x01
004A2F46    call 0x004A2890
004A2F4B    mov edx, dword ptr ss:[ebp-0x18C]
004A2F51    mov dword ptr ss:[ebp-0x2F0], eax
004A2F57    mov dword ptr ds:[ebx+0x10], eax
004A2F5A    cmp edx, 0x08
004A2F5D    jnle 0x004A3014
004A2F63    test edx, edx
004A2F65    jle 0x004A2F74
004A2F67    mov ecx, edx
004A2F69    lea esi, ss:[ebp-0x19C]
004A2F6F    lea edi, ss:[ebp-0x30]
004A2F72    rep movsd
004A2F74    movzx eax, byte ptr ds:[ebx+0x08]
004A2F78    mov ecx, dword ptr ss:[ebp-0x2F0]
004A2F7E    push eax
004A2F7F    push dword ptr ss:[ebp-0x34]
004A2F82    lea eax, ss:[ebp-0x44]
004A2F85    push eax
004A2F86    push dword ptr ss:[ebp-0x48]
004A2F89    lea eax, ss:[ebp-0xC8]
004A2F8F    push eax
004A2F90    push edx
004A2F91    lea edx, ss:[ebp-0x30]
004A2F94    call 0x004B4FD0
004A2F99    add esp, 0x18
004A2F9C    mov dword ptr ds:[ebx+0x0C], eax
004A2F9F    push 0x4A3060
004A2FA4    push 0x20
004A2FA6    push 0x08
004A2FA8    lea eax, ss:[ebp-0x2E4]
004A2FAE    mov dword ptr ss:[ebp-0x04], 0x03
004A2FB5    push eax
004A2FB6    call 0x0051B92F
004A2FBB    mov byte ptr ss:[ebp-0x04], 0x04
004A2FBF    cmp dword ptr ds:[0x00CDF414], 0x00
004A2FC6    jz 0x004A2FF5
004A2FC8    mov eax, dword ptr ss:[ebp-0x2E8]
004A2FCE    test eax, eax
004A2FD0    jz 0x004A2FF5
004A2FD2    cmp byte ptr ds:[eax], 0x00
004A2FD5    jz 0x004A2FF5
004A2FD7    lea ecx, ss:[ebp-0x2E8]
004A2FDD    call 0x0044F000
004A2FE2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2FE6    jnz 0x004A2FF5
004A2FE8    mov edx, dword ptr ds:[eax+0x0C]
004A2FEB    mov ecx, eax
004A2FED    add edx, 0x10
004A2FF0    call 0x0045D050
004A2FF5    mov eax, dword ptr ds:[ebx+0x0C]
004A2FF8    mov ecx, dword ptr ss:[ebp-0x0C]
004A2FFB    mov dword ptr fs:[0x00000000], ecx
004A3002    pop ecx
004A3003    pop edi
004A3004    pop esi
004A3005    pop ebx
004A3006    mov ecx, dword ptr ss:[ebp-0x10]
004A3009    xor ecx, ebp
004A300B    call 0x0051B610
004A3010    mov esp, ebp
004A3012    pop ebp
004A3013    ret
004A3014    push 0x592720
004A3019    push 0x651
004A301E    push 0x58AB08
004A3023    mov edx, 0x5559B1
004A3028    mov ecx, 0x592730
004A302D    call 0x0044E4D0
004A3032    add esp, 0x0C
004A3035    call dword ptr ds:[0x0054821C]
004A303B    cmp eax, 0x01
004A303E    jnz 0x004A3041
004A3040    int3
004A3041    call 0x0044E680
004A3046    int3
004A3047    int3
004A3048    int3
004A3049    int3
004A304A    int3
004A304B    int3
004A304C    int3
004A304D    int3
004A304E    int3
004A304F    int3
004A3050    mov dword ptr ds:[ecx], 0x5559B1
004A3056    mov eax, ecx
004A3058    mov dword ptr ds:[ecx+0x04], 0x5559B1
// FUNCTION END

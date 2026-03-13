// FUNCTION START: 004BDA40 ~ 004BDBB9  [idx: 22A]
// ============================================================
004BDA40    push ebp
004BDA41    mov ebp, esp
004BDA43    push 0xFFFFFFFF
004BDA45    push 0x544C99
004BDA4A    mov eax, dword ptr fs:[0x00000000]
004BDA50    push eax
004BDA51    sub esp, 0x18
004BDA54    push ebx
004BDA55    push esi
004BDA56    push edi
004BDA57    mov eax, dword ptr ds:[0x005B006C]
004BDA5C    xor eax, ebp
004BDA5E    push eax
004BDA5F    lea eax, ss:[ebp-0x0C]
004BDA62    mov dword ptr fs:[0x00000000], eax
004BDA68    mov ebx, edx
004BDA6A    mov dword ptr ss:[ebp-0x10], ebx
004BDA6D    mov edi, ecx
004BDA6F    mov dword ptr ss:[ebp-0x18], edi
004BDA72    mov dword ptr ss:[ebp-0x14], 0x00
004BDA79    mov esi, dword ptr ds:[ebx+0x04]
004BDA7C    test esi, esi
004BDA7E    jz 0x004BDA98
004BDA80    mov ebx, dword ptr ss:[ebp+0x08]
004BDA83    movzx eax, byte ptr ds:[esi]
004BDA86    push eax
004BDA87    call ebx
004BDA89    add esp, 0x04
004BDA8C    test al, al
004BDA8E    jz 0x004BDA95
004BDA90    add esi, 0x01
004BDA93    jnz 0x004BDA83
004BDA95    mov ebx, dword ptr ss:[ebp-0x10]
004BDA98    mov ecx, dword ptr ds:[ebx+0x04]
004BDA9B    cmp esi, ecx
004BDA9D    jnz 0x004BDAE2
004BDA9F    mov eax, dword ptr ds:[0x00E47140]
004BDAA4    lea ecx, ds:[edi+0x08]
004BDAA7    mov dword ptr ds:[edi], eax
004BDAA9    mov eax, dword ptr ds:[0x00E47144]
004BDAAE    mov dword ptr ds:[edi+0x04], eax
004BDAB1    mov eax, dword ptr ds:[0x00E47148]
004BDAB6    mov dword ptr ds:[ecx], eax
004BDAB8    mov eax, dword ptr ds:[0x00E47148]
004BDABD    test eax, eax
004BDABF    jz 0x004BDACE
004BDAC1    cmp byte ptr ds:[eax], 0x00
004BDAC4    jz 0x004BDACE
004BDAC6    call 0x0044F000
004BDACB    inc dword ptr ds:[eax+0x04]
004BDACE    mov eax, edi
004BDAD0    mov ecx, dword ptr ss:[ebp-0x0C]
004BDAD3    mov dword ptr fs:[0x00000000], ecx
004BDADA    pop ecx
004BDADB    pop edi
004BDADC    pop esi
004BDADD    pop ebx
004BDADE    mov esp, ebp
004BDAE0    pop ebp
004BDAE1    ret
004BDAE2    mov eax, esi
004BDAE4    sub eax, ecx
004BDAE6    push eax
004BDAE7    push ecx
004BDAE8    lea ecx, ss:[ebp-0x10]
004BDAEB    call 0x0044F320
004BDAF0    lea edx, ss:[ebp-0x10]
004BDAF3    mov dword ptr ss:[ebp-0x04], 0x01
004BDAFA    lea ecx, ss:[ebp-0x24]
004BDAFD    call 0x004BD5E0
004BDB02    mov byte ptr ss:[ebp-0x04], 0x02
004BDB06    lea ecx, ds:[edi+0x08]
004BDB09    mov eax, dword ptr ss:[ebp-0x24]
004BDB0C    mov dword ptr ds:[ebx+0x04], esi
004BDB0F    mov dword ptr ds:[edi], eax
004BDB11    mov eax, dword ptr ss:[ebp-0x20]
004BDB14    mov dword ptr ds:[edi+0x04], eax
004BDB17    mov eax, dword ptr ss:[ebp-0x1C]
004BDB1A    mov dword ptr ds:[ecx], eax
004BDB1C    test eax, eax
004BDB1E    jz 0x004BDB30
004BDB20    cmp byte ptr ds:[eax], 0x00
004BDB23    jz 0x004BDB30
004BDB25    call 0x0044F000
004BDB2A    inc dword ptr ds:[eax+0x04]
004BDB2D    mov eax, dword ptr ss:[ebp-0x1C]
004BDB30    mov dword ptr ss:[ebp-0x14], 0x01
004BDB37    mov byte ptr ss:[ebp-0x04], 0x03
004BDB3B    cmp dword ptr ds:[0x00CDF414], 0x00
004BDB42    jz 0x004BDB6F
004BDB44    test eax, eax
004BDB46    jz 0x004BDB6F
004BDB48    cmp byte ptr ds:[eax], 0x00
004BDB4B    jz 0x004BDB6F
004BDB4D    lea ecx, ss:[ebp-0x1C]
004BDB50    call 0x0044F000
004BDB55    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BDB59    jnz 0x004BDB6F
004BDB5B    mov edx, dword ptr ds:[eax+0x0C]
004BDB5E    mov ecx, eax
004BDB60    add edx, 0x10
004BDB63    call 0x0045D050
004BDB68    mov dword ptr ss:[ebp-0x1C], 0x5559B1
004BDB6F    mov dword ptr ss:[ebp-0x04], 0x04
004BDB76    cmp dword ptr ds:[0x00CDF414], 0x00
004BDB7D    jz 0x004BDBA6
004BDB7F    mov eax, dword ptr ss:[ebp-0x10]
004BDB82    test eax, eax
004BDB84    jz 0x004BDBA6
004BDB86    cmp byte ptr ds:[eax], 0x00
004BDB89    jz 0x004BDBA6
004BDB8B    lea ecx, ss:[ebp-0x10]
004BDB8E    call 0x0044F000
004BDB93    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BDB97    jnz 0x004BDBA6
004BDB99    mov edx, dword ptr ds:[eax+0x0C]
004BDB9C    mov ecx, eax
004BDB9E    add edx, 0x10
004BDBA1    call 0x0045D050
004BDBA6    mov eax, edi
004BDBA8    mov ecx, dword ptr ss:[ebp-0x0C]
004BDBAB    mov dword ptr fs:[0x00000000], ecx
004BDBB2    pop ecx
004BDBB3    pop edi
004BDBB4    pop esi
004BDBB5    pop ebx
004BDBB6    mov esp, ebp
004BDBB8    pop ebp
// FUNCTION END
